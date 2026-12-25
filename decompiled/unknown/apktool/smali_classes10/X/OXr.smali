.class public final LX/OXr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/lang/String;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/OXr;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/OXr;->A05:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OXr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/OXr;->A00:Landroid/content/Context;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OXr;->A02:LX/13Y;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OXr;->A03:LX/13Y;

    const/16 v0, 0x4178

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/OXr;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/OXr;)V
    .locals 2

    iget-object v0, p1, LX/OXr;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/P4p;

    invoke-direct {v0, p0, p1}, LX/P4p;-><init>(Landroidx/fragment/app/Fragment;LX/OXr;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A01(LX/OXr;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/OXr;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0eu;

    const v1, 0xb8909bd

    sget-object v0, LX/OXr;->A05:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    move-object v6, p0

    if-nez v0, :cond_0

    const-string v0, "Attempted to start safety review check with empty otherUserId"

    invoke-static {p0, v0}, LX/OXr;->A01(LX/OXr;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/OXr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/5ea;

    invoke-direct {v7, v0}, LX/5ea;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0xc05d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    move-object/from16 v9, p3

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v5}, LX/2wP;->DrS()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101026b000325d8L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    new-instance v3, LX/OGh;

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v9}, LX/OGh;-><init>(Landroidx/fragment/app/Fragment;LX/13Y;LX/OXr;LX/5ea;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v7, LX/5ea;->A01:LX/5ed;

    invoke-static {v7, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/4 v9, 0x1

    new-instance v6, LX/MGF;

    invoke-direct/range {v6 .. v14}, LX/MGF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    invoke-static {v8, v0, v6, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0x19

    new-instance v0, LX/On1;

    invoke-direct {v0, v3, v1}, LX/On1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
