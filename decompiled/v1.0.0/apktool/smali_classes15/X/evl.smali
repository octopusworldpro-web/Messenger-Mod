.class public final LX/evl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaGraphControllerImpl$mediaGraph$1"


# instance fields
.field public final synthetic A00:LX/AXr;

.field public final synthetic A01:LX/AYH;


# direct methods
.method public constructor <init>(LX/AXr;LX/AYH;)V
    .locals 0

    iput-object p1, p0, LX/evl;->A00:LX/AXr;

    iput-object p2, p0, LX/evl;->A01:LX/AYH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/evl;->A00:LX/AXr;

    iget-object v1, p0, LX/evl;->A01:LX/AYH;

    iget-object v0, v0, LX/AXr;->A07:LX/AY9;

    invoke-virtual {v0, v1}, LX/AY9;->A03(LX/AYH;)V

    return-void
.end method
