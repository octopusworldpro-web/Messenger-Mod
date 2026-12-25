.class public final LX/MPm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MPm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MPm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MPm;->A00:LX/MPm;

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

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x0

    new-instance v4, LX/Lsx;

    invoke-direct {v4}, LX/Lsx;-><init>()V

    invoke-static {v0, v5}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vmz;

    invoke-virtual {v2}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v14

    const-string v1, "Required value was null."

    if-eqz v14, :cond_3

    invoke-virtual {v2}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_1

    const/16 v0, 0x2b

    invoke-virtual {v2, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    const/16 v0, 0x2a

    invoke-virtual {v2, v0, v5}, LX/Vmz;->getInt(II)I

    move-result v1

    invoke-virtual {v2}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v3

    invoke-virtual {v2}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v2

    invoke-static {v6}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v1, LX/M9z;

    invoke-direct {v1, v6, v3, v2}, LX/M9z;-><init>(LX/Vsu;LX/c4N;LX/c4N;)V

    invoke-static {v0}, LX/Lsx;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/Kyr;

    move-result-object v10

    invoke-static {v10, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v12

    const/16 v16, 0x1

    new-instance v8, LX/MGv;

    invoke-direct/range {v8 .. v16}, LX/MGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12, v0, v8, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x32

    invoke-static {v12, v1, v4, v0}, LX/KF8;->A02(LX/3Ao;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v7

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
