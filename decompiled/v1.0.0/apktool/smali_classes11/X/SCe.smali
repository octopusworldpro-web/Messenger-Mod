.class public final LX/SCe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaPagerAdapter$onPrimaryPage$fallback$1"


# instance fields
.field public final synthetic A00:LX/Q2a;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Q2a;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/SCe;->A00:LX/Q2a;

    iput-object p2, p0, LX/SCe;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SCe;->A00:LX/Q2a;

    iget-object v0, p0, LX/SCe;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/Q2a;->A0T(Ljava/lang/Object;)V

    return-void
.end method
