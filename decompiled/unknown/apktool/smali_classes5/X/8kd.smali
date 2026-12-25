.class public final LX/8kd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KeyVerificationStateLayoutCreator"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 2

    check-cast p3, LX/8m4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Kft;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/Kft;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/Kft;->A01:LX/8m4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8m4;

    return-object v0
.end method
