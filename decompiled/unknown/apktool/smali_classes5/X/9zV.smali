.class public final LX/9zV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5Kc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/5Kc;
    .locals 4

    iget-object v3, p0, LX/9zV;->A00:LX/5Kc;

    if-nez v3, :cond_0

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v1, 0x33000000

    const/16 v0, 0x14

    new-instance v3, LX/9zW;

    invoke-direct {v3, v0, v2, v1}, LX/9zW;-><init>(IFI)V

    :cond_0
    iput-object v3, p0, LX/9zV;->A00:LX/5Kc;

    return-object v3
.end method
