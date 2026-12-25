.class public final LX/MPd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MPd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MPd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MPd;->A00:LX/MPd;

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

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static {v2, v3}, LX/KDE;->A0B(LX/Vsu;Ljava/lang/Object;)LX/VrC;

    move-result-object v1

    instance-of v0, v1, LX/VuZ;

    if-eqz v0, :cond_6

    iget-object v8, v1, LX/VrC;->A01:Landroid/content/Context;

    instance-of v0, v8, LX/Mbw;

    if-eqz v0, :cond_6

    check-cast v1, LX/VuZ;

    iget-object v4, v1, LX/VuZ;->A01:LX/0Wk;

    iget-object v9, v1, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v11

    iget-object v0, v3, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v6, 0x0

    aget-object v3, v0, v6

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/Vmz;

    const-string v5, ""

    const/16 v0, 0x28

    invoke-virtual {v3, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v5

    if-eqz v0, :cond_0

    move-object/from16 v16, v0

    :cond_0
    const/16 v0, 0x29

    invoke-virtual {v3, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v13, v5

    if-eqz v0, :cond_1

    move-object v13, v0

    :cond_1
    const/16 v0, 0x26

    invoke-virtual {v3, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v14, v5

    if-eqz v0, :cond_2

    move-object v14, v0

    :cond_2
    const/16 v0, 0x24

    invoke-virtual {v3, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v15, v5

    if-eqz v0, :cond_3

    move-object v15, v0

    :cond_3
    const-string v1, "0"

    const/16 v0, 0x2b

    invoke-virtual {v3, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    const/16 v0, 0x2a

    invoke-static {v3, v2, v0}, LX/W3J;->A00(LX/Yip;LX/Vsu;I)LX/W3J;

    move-result-object v12

    invoke-static {v2}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v10}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    check-cast v8, LX/Mbw;

    new-instance v0, LX/M9l;

    invoke-direct {v0, v12}, LX/M9l;-><init>(LX/W3J;)V

    move-object v1, v11

    move-object v2, v4

    move-object v3, v10

    move-object v4, v8

    move-object v5, v0

    move-object v7, v14

    move-object v8, v15

    move-object/from16 v9, v16

    invoke-interface/range {v1 .. v9}, LX/Mfz;->GbP(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mbw;LX/MdY;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_7
    new-instance v7, LX/Lbn;

    invoke-direct/range {v7 .. v16}, LX/Lbn;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Mfz;LX/W3J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/Lsx;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/Kyr;

    move-result-object v4

    invoke-static {v4, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/MIA;

    invoke-direct {v0, v4, v2, v5, v1}, LX/MIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v3, v0, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x26

    invoke-static {v2, v7, v0}, LX/KEb;->A02(LX/3Ao;Ljava/lang/Object;I)V

    goto :goto_0
.end method
