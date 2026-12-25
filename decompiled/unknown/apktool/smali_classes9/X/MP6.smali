.class public final LX/MP6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MP6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MP6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MP6;->A00:LX/MP6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    invoke-static {v2, v4, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, LX/Vsu;->A02:LX/8P1;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vvw;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x14331

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    invoke-static {v4, v2}, LX/KDE;->A05(LX/VtH;I)J

    move-result-wide v11

    invoke-static {v4, v3}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/cW6;

    invoke-virtual {v4}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v13

    invoke-static {v9, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v7, LX/Dbu;

    move-wide v15, v11

    invoke-direct/range {v7 .. v16}, LX/Dbu;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/cW6;Ljava/lang/String;JJJ)V

    invoke-static {v8, v0, v7, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_0

    :cond_1
    return-object v6
.end method
