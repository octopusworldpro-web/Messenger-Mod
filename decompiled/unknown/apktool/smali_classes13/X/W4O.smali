.class public final LX/W4O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhS;


# instance fields
.field public final A00:LX/Wlh;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/W48;

.field public final A03:LX/W48;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/Wlh;->A0E:LX/Wlh;

    iput-object v2, p0, LX/W4O;->A00:LX/Wlh;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/W4O;->A01:Ljava/lang/Integer;

    const-string v1, "com.oculus.twilight.contentprovider.FamilyAppsUserValuesProvider"

    const-string v0, "com.oculus.twilight.fbpermission.SSO_ACCESS"

    const-string v3, "com.oculus.twilight"

    invoke-static {v3, v1, v0, v2}, LX/W47;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/Wlh;)LX/XHg;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/W48;

    invoke-direct {v0, v1, v2}, LX/W48;-><init>(LX/XHg;LX/XHg;)V

    iput-object v0, p0, LX/W4O;->A02:LX/W48;

    iget-object v0, p0, LX/W4O;->A00:LX/Wlh;

    invoke-static {v3, v0}, LX/W47;->A02(Ljava/lang/String;LX/Wlh;)LX/XHg;

    move-result-object v1

    new-instance v0, LX/W48;

    invoke-direct {v0, v1, v2}, LX/W48;-><init>(LX/XHg;LX/XHg;)V

    iput-object v0, p0, LX/W4O;->A03:LX/W48;

    return-void
.end method


# virtual methods
.method public B1U()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/W4O;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public B8o()LX/Wlh;
    .locals 1

    iget-object v0, p0, LX/W4O;->A00:LX/Wlh;

    return-object v0
.end method

.method public BXb()LX/W48;
    .locals 1

    iget-object v0, p0, LX/W4O;->A02:LX/W48;

    return-object v0
.end method

.method public DnW()LX/W48;
    .locals 1

    iget-object v0, p0, LX/W4O;->A03:LX/W48;

    return-object v0
.end method
