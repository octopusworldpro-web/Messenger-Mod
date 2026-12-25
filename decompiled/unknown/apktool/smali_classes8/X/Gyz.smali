.class public final LX/Gyz;
.super LX/JaP;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectiveAuthOperationListenerImpl$2"


# instance fields
.field public final synthetic A00:LX/J2s;

.field public final synthetic A01:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/J2s;Ljava/lang/Boolean;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v2, "AfterFetchCredentials"

    const-string v1, "AccountSwitchPerfLogger"

    const-string v0, "afterFetchCredentials"

    iput-object p2, p0, LX/Gyz;->A01:Ljava/lang/Boolean;

    iput-object p1, p0, LX/Gyz;->A00:LX/J2s;

    invoke-direct {p0, p3, v2, v1, v0}, LX/JaP;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
