.class public final LX/41V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecoveryDismissal$start$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/5rI;


# direct methods
.method public constructor <init>(LX/5rI;I)V
    .locals 0

    iput-object p1, p0, LX/41V;->A01:LX/5rI;

    iput p2, p0, LX/41V;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/41V;->A01:LX/5rI;

    iget v0, p0, LX/41V;->A00:I

    invoke-virtual {v1, v0}, LX/5rI;->A01(I)V

    return-void
.end method
