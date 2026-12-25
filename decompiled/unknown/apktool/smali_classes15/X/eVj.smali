.class public final LX/eVj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKG;


# instance fields
.field public final synthetic A00:LX/ccT;


# direct methods
.method public constructor <init>(LX/ccT;)V
    .locals 0

    iput-object p1, p0, LX/eVj;->A00:LX/ccT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FVD(Z)V
    .locals 4

    iget-object v0, p0, LX/eVj;->A00:LX/ccT;

    iget-object v0, v0, LX/ccT;->A02:LX/dci;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dci;->A00:LX/cc7;

    iget-object v0, v0, LX/cc7;->A0B:LX/dh6;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/dh6;->A01:LX/d5z;

    iget-object v0, v3, LX/d5z;->A0N:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102d300011ab8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, v3, LX/d5z;->A0o:Z

    :cond_0
    return-void
.end method
