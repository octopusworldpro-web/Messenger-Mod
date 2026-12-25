.class public final LX/eUd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fK6;


# instance fields
.field public final synthetic A00:LX/cus;


# direct methods
.method public constructor <init>(LX/cus;)V
    .locals 0

    iput-object p1, p0, LX/eUd;->A00:LX/cus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F03(LX/Bf9;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eUd;->A00:LX/cus;

    iget-object v2, v0, LX/cus;->A01:LX/3Ap;

    const v1, 0xc2a8

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76E;

    invoke-virtual {v0, p1}, LX/76E;->A03(LX/Bf9;)V

    return-void
.end method
