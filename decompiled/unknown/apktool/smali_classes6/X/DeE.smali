.class public final LX/DeE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsr;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/CQ0;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/CQ0;Ljava/util/List;J)V
    .locals 0

    iput-object p1, p0, LX/DeE;->A01:LX/CQ0;

    iput-object p2, p0, LX/DeE;->A02:Ljava/util/List;

    iput-wide p3, p0, LX/DeE;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FX6(LX/1Wa;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DeE;->A01:LX/CQ0;

    iget-object v1, v0, LX/CQ0;->A05:LX/fQJ;

    iget-object v0, v0, LX/CQ0;->A06:LX/VcI;

    invoke-interface {v1, p1, v0, p2, p5}, LX/fQJ;->FX9(LX/1Wa;LX/VcI;Ljava/lang/String;Z)V

    return-void
.end method

.method public FX8(Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/DeE;->A01:LX/CQ0;

    iget-object v5, v0, LX/CQ0;->A05:LX/fQJ;

    iget-object v4, p0, LX/DeE;->A02:Ljava/util/List;

    iget-wide v2, p0, LX/DeE;->A00:J

    long-to-int v1, v2

    iget-object v0, v0, LX/CQ0;->A06:LX/VcI;

    invoke-interface {v5, v0, p1, v4, v1}, LX/fQJ;->FXA(LX/VcI;Ljava/lang/String;Ljava/util/List;I)V

    return v6
.end method
