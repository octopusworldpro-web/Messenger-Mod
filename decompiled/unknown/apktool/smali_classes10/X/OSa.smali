.class public final LX/OSa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OSa;->A00:LX/13Y;

    invoke-static {}, LX/MnD;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OSa;->A01:LX/13Y;

    const v0, 0xc02c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OSa;->A03:LX/13Y;

    const v0, 0x241a5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/OSa;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/OSa;)LX/5UI;
    .locals 0

    iget-object p0, p0, LX/OSa;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5UI;

    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    move-object v7, p1

    move-object/from16 v9, p2

    invoke-static {p1, v9}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/OSa;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, LX/OSa;->A00(LX/OSa;)LX/5UI;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A10(LX/5UI;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/OSa;->A00(LX/OSa;)LX/5UI;

    move-result-object v0

    iget-object v0, v0, LX/5UI;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {p0}, LX/OSa;->A00(LX/OSa;)LX/5UI;

    move-result-object v0

    iget-object v4, v0, LX/5UI;->A00:LX/5Uv;

    const/4 v5, 0x0

    const-string v8, "new_chat"

    const/16 v12, 0x63

    const/4 v13, 0x0

    move-object v6, v5

    invoke-static/range {v4 .. v13}, LX/OY2;->A01(LX/5Uv;LX/Mvd;LX/Mvg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, LX/OSa;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, p1}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OSa;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5T7;

    invoke-static {v5}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    invoke-static {v5}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x7cb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v2}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v1

    invoke-static {v5}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {p0}, LX/OSa;->A00(LX/OSa;)LX/5UI;

    move-result-object v0

    invoke-virtual {v0}, LX/5UI;->A02()V

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const/4 v2, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/OSa;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, LX/OSa;->A00(LX/OSa;)LX/5UI;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A10(LX/5UI;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/OSa;->A00(LX/OSa;)LX/5UI;

    move-result-object v0

    iget-object v0, v0, LX/5UI;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {p0}, LX/OSa;->A00(LX/OSa;)LX/5UI;

    move-result-object v0

    iget-object v4, v0, LX/5UI;->A00:LX/5Uv;

    move/from16 v0, p4

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v6, LX/Mvg;

    invoke-direct {v6}, LX/0bq;-><init>()V

    new-instance v1, LX/Mve;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "count"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "category"

    invoke-virtual {v1, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "badging"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v8, "thread_history"

    const/16 v12, 0x63

    const/4 v13, 0x0

    move-object v7, p1

    invoke-static/range {v4 .. v13}, LX/OY2;->A01(LX/5Uv;LX/Mvd;LX/Mvg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, LX/OSa;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5T7;

    invoke-static {v5}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    invoke-static {v5}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x7ca

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v1, v3}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v1

    invoke-static {v5}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    :cond_0
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
