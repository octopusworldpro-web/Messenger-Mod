.class public final LX/Iz5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/credentials/PasswordCredentials;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/credentials/PasswordCredentials;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Iz5;->A00:Lcom/facebook/auth/credentials/PasswordCredentials;

    iput-object p2, p0, LX/Iz5;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/Iz5;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/Iz5;->A0D:Z

    iput-object v2, p0, LX/Iz5;->A02:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/Iz5;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/Iz5;->A09:Ljava/lang/String;

    iput-object v2, p0, LX/Iz5;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/Iz5;->A03:Ljava/lang/String;

    iput-object v2, p0, LX/Iz5;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/Iz5;->A07:Ljava/lang/String;

    iput-object v2, p0, LX/Iz5;->A04:Ljava/lang/String;

    iput-boolean v1, p0, LX/Iz5;->A0B:Z

    iput-boolean v1, p0, LX/Iz5;->A0C:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
