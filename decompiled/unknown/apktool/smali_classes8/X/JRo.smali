.class public final LX/JRo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iml;


# instance fields
.field public final synthetic A00:LX/6aM;

.field public final synthetic A01:LX/iml;


# direct methods
.method public constructor <init>(LX/6aM;LX/iml;)V
    .locals 0

    iput-object p1, p0, LX/JRo;->A00:LX/6aM;

    iput-object p2, p0, LX/JRo;->A01:LX/iml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fa3(LX/ipt;LX/6aZ;Ljava/util/Map;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JRo;->A00:LX/6aM;

    iget-object v0, v0, LX/6aM;->A00:LX/6Zo;

    iget-object v2, p0, LX/JRo;->A01:LX/iml;

    const/4 v6, 0x0

    const/16 v7, 0x14

    new-instance v1, LX/JdH;

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v0, v1}, LX/6Zo;->A05(LX/j4H;)V

    return-void
.end method

.method public synthetic Fa4(LX/ipt;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, LX/iml;->Fa3(LX/ipt;LX/6aZ;Ljava/util/Map;)V

    return-void
.end method

.method public FaE(LX/1Jn;LX/ipt;LX/6aZ;Ljava/util/Map;)V
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p4

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JRo;->A00:LX/6aM;

    iget-object v0, v0, LX/6aM;->A00:LX/6Zo;

    iget-object v5, p0, LX/JRo;->A01:LX/iml;

    const/4 v7, 0x0

    const/16 v8, 0xf

    new-instance v1, LX/JdJ;

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, LX/JdJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v0, v1}, LX/6Zo;->A05(LX/j4H;)V

    return-void
.end method
