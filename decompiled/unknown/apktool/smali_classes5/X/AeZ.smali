.class public final LX/AeZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:[Ljava/lang/Integer;


# instance fields
.field public A00:LX/BW8;

.field public A01:LX/ArT;

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/Aea;

.field public final A06:LX/AhH;

.field public final A07:LX/6JB;

.field public final A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/AeZ;->A09:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/AhH;LX/BW8;LX/6JB;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/Aea;->A00:LX/Aeb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/AeZ;->A06:LX/AhH;

    iput-object p4, p0, LX/AeZ;->A00:LX/BW8;

    iput-object p5, p0, LX/AeZ;->A07:LX/6JB;

    iput-object p6, p0, LX/AeZ;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/AeZ;->A05:LX/Aea;

    iput-object p1, p0, LX/AeZ;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/AeZ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/21z;

    invoke-direct {v0, v1}, LX/21z;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/AeZ;->A01:LX/ArT;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/rtc/launch/model/CollisionContext;
    .locals 4

    iget-object v1, p0, LX/AeZ;->A01:LX/ArT;

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    iget-object v0, v0, Lcom/facebook/rsys/callcontext/gen/CallContext;->appContext:Lcom/facebook/djinni/msys/infra/McfReference;

    invoke-static {v0}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->threadID:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget v1, v0, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->threadType:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_0
    return-object v3

    :cond_1
    new-instance v0, LX/AqT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/AqT;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-instance v0, LX/AqT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/AqT;->A00:Ljava/lang/String;

    :goto_0
    new-instance v3, Lcom/facebook/rtc/launch/model/CollisionContext;

    invoke-direct {v3, v0}, Lcom/facebook/rtc/launch/model/CollisionContext;-><init>(LX/AqT;)V

    return-object v3
.end method
