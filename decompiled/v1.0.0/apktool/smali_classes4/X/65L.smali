.class public final synthetic LX/65L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttPushServiceManager$2$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1i8;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1i8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/65L;->A01:LX/1i8;

    iput-object p1, p0, LX/65L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/65L;->A01:LX/1i8;

    iget-object v0, p0, LX/65L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/1i8;->A00:LX/1i6;

    invoke-static {v0, v1}, LX/1i6;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1i6;->A04(LX/1i6;)V

    :cond_0
    return-void
.end method
