.class public final LX/OtE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/OtE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OtE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OtE;->A00:LX/OtE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p2

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v7, LX/Vsu;->A02:LX/8P1;

    if-eqz v4, :cond_8

    iget-object v13, v4, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x1

    aget-object v8, v1, v0

    check-cast v8, LX/Vmz;

    const/16 v2, 0x23

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v2, v0, v1}, LX/Vmz;->getLong(IJ)J

    move-result-wide v2

    const/16 v9, 0x24

    invoke-virtual {v8, v9}, LX/Vmz;->A0S(I)Z

    move-result v5

    const/16 v18, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v8, v9, v0, v1}, LX/Vmz;->getLong(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_0
    invoke-virtual {v8, v9}, LX/Vmz;->A0S(I)Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_3

    invoke-virtual {v8, v9}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v5, v6

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    :goto_1
    const/16 v1, 0x26

    invoke-virtual {v8, v1}, LX/Vmz;->A0S(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    :goto_2
    invoke-static {v7}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v16

    iget-object v0, v4, LX/8P1;->A02:LX/YgG;

    check-cast v0, LX/VuZ;

    invoke-virtual {v0}, LX/VuZ;->A06()LX/8Fv;

    move-result-object v17

    iget-object v14, v0, LX/VuZ;->A01:LX/0Wk;

    if-nez v17, :cond_5

    return-object v18

    :cond_2
    move-object/from16 v6, v18

    goto :goto_2

    :cond_3
    move-object/from16 v5, v18

    goto :goto_1

    :cond_4
    move-object/from16 v12, v18

    goto :goto_0

    :cond_5
    if-eqz v12, :cond_6

    invoke-static {}, LX/5Uv;->values()[LX/5Uv;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v8, :cond_6

    aget-object v15, v9, v7

    iget-wide v0, v15, LX/5Uv;->mValue:J

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v4, v0, v10

    if-eqz v4, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    move-object/from16 v15, v18

    :cond_7
    const-string v20, "listenerKey"

    const-string v21, "fragmentTag"

    new-instance v12, LX/NYY;

    move-object/from16 v19, v18

    invoke-direct/range {v12 .. v21}, LX/NYY;-><init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/JnQ;LX/Ltp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v2, v3, v5, v6}, LX/O7B;->A01(JLjava/lang/String;Ljava/lang/String;)V

    return-object v18

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
