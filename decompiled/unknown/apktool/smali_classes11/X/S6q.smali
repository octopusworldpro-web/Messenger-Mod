.class public final LX/S6q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6q;->A00:LX/S6q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/AbI;LX/AbE;Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 10

    move-object v5, p3

    iget-object v0, p2, LX/AbE;->A05:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v3

    invoke-virtual {p3}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/AtC;->A04:LX/AtC;

    invoke-virtual {v0}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v5

    :cond_0
    const/4 v8, 0x0

    sget-object v6, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/BE4;

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, LX/BE4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v4}, LX/AbI;->A03(Landroid/content/Context;LX/BE4;)V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 12

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v9, v0, v11

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p1}, LX/Vsu;->A07()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v8, 0x0

    new-instance v7, LX/RO9;

    invoke-direct {v7}, LX/RO9;-><init>()V

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x101b5

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AbE;

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x101b6

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbI;

    invoke-virtual {v2, v9}, LX/AbE;->A04(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1, v2, v0}, LX/S6q;->A00(Landroid/content/Context;LX/AbI;LX/AbE;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    new-instance v6, LX/Rgk;

    invoke-direct {v6, v4, v1, v2}, LX/Rgk;-><init>(Landroid/content/Context;LX/AbI;LX/AbE;)V

    move-object v10, v8

    invoke-static/range {v5 .. v11}, LX/RO9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SWt;LX/RO9;LX/AdH;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
