.class public final LX/BKp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/77w;

.field public final A03:LX/BUo;

.field public final A04:LX/BVQ;

.field public final A05:LX/BVc;

.field public final A06:LX/BRS;

.field public final A07:LX/97Y;

.field public final A08:LX/PU8;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/Boolean;

.field public final A0B:Ljava/lang/Boolean;

.field public final A0C:Ljava/lang/Boolean;

.field public final A0D:Ljava/lang/Boolean;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/77w;LX/BUo;LX/BVQ;LX/BVc;LX/BRS;LX/97Y;LX/PU8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, LX/BKp;->A09:Ljava/lang/Boolean;

    iput-object p6, p0, LX/BKp;->A05:LX/BVc;

    iput-object p5, p0, LX/BKp;->A04:LX/BVQ;

    iput-object p3, p0, LX/BKp;->A02:LX/77w;

    iput-object p8, p0, LX/BKp;->A07:LX/97Y;

    iput-object p1, p0, LX/BKp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/BKp;->A08:LX/PU8;

    iput-object p7, p0, LX/BKp;->A06:LX/BRS;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/BKp;->A0F:Ljava/lang/String;

    iput-object p4, p0, LX/BKp;->A03:LX/BUo;

    iput-object p11, p0, LX/BKp;->A0A:Ljava/lang/Boolean;

    iput-object p12, p0, LX/BKp;->A0B:Ljava/lang/Boolean;

    iput-object p13, p0, LX/BKp;->A0C:Ljava/lang/Boolean;

    iput-object p2, p0, LX/BKp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/BKp;->A0E:Ljava/lang/Integer;

    iput-object p14, p0, LX/BKp;->A0D:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
