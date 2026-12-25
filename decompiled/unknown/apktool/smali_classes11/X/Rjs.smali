.class public final LX/Rjs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdK;


# instance fields
.field public final synthetic A00:LX/QXL;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/QXL;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Rjs;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/Rjs;->A00:LX/QXL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ag7()V
    .locals 11

    iget-object v0, p0, LX/Rjs;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v2, p0, LX/Rjs;->A00:LX/QXL;

    iget-object v0, v2, LX/QXL;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Abl;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-object v6, LX/Qnc;->A03:LX/Qnc;

    invoke-static {v2}, LX/QXL;->A02(LX/QXL;)LX/AkZ;

    move-result-object v0

    iget-object v0, v0, LX/AkZ;->A00:LX/Mmk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    invoke-static {v2}, LX/QXL;->A02(LX/QXL;)LX/AkZ;

    move-result-object v0

    iget-object v0, v0, LX/AkZ;->A02:LX/JTG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/JTG;->matchState:LX/JTR;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/JTR;->creatorId:Ljava/lang/Long;

    :goto_1
    invoke-static {v2}, LX/QXL;->A02(LX/QXL;)LX/AkZ;

    move-result-object v0

    iget-object v0, v0, LX/AkZ;->A02:LX/JTG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/JTG;->matchState:LX/JTR;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/JTR;->matchStatus:LX/Qnd;

    :goto_2
    invoke-virtual/range {v5 .. v10}, LX/Abl;->A01(LX/Qnc;LX/Qnd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v2}, LX/QXL;->A02(LX/QXL;)LX/AkZ;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/AkZ;->A07(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/QXL;->A02(LX/QXL;)LX/AkZ;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/AkZ;->A07:Z

    invoke-static {v2}, LX/QXL;->A04(LX/QXL;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method
