.class public final LX/Roz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVY;
.implements LX/SVl;


# instance fields
.field public final synthetic A00:LX/PpE;


# direct methods
.method public constructor <init>(LX/PpE;)V
    .locals 0

    iput-object p1, p0, LX/Roz;->A00:LX/PpE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FKU(Ljava/lang/Object;Z)V
    .locals 0

    invoke-virtual {p0, p2}, LX/Roz;->FKW(Z)V

    return-void
.end method

.method public FKW(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/Roz;->A00:LX/PpE;

    iget-object v1, v0, LX/PpE;->A07:LX/Pni;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Pni;->A0r:Z

    iget-object v0, v1, LX/Pni;->A0A:LX/PsR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/PsR;->A04()V

    :cond_0
    invoke-static {v1}, LX/Pni;->A0W(LX/Pni;)V

    iget-object v2, v1, LX/Pni;->A0W:LX/6DH;

    if-eqz v2, :cond_1

    const/16 v1, 0xd

    new-instance v0, LX/VmS;

    invoke-direct {v0, v2, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/6DH;->A01(LX/6DH;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
