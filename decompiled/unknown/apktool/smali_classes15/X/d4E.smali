.class public final LX/d4E;
.super LX/d3Q;
.source ""


# instance fields
.field public final synthetic A00:LX/A1L;


# direct methods
.method public constructor <init>(LX/A1L;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/d4E;->A00:LX/A1L;

    const-class v1, LX/lIy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    iput-object v1, p0, LX/d3Q;->A00:Ljava/lang/Class;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic A04(LX/fHg;)V
    .locals 1

    const-string v0, "getExtensionId$fbandroid_java_com_facebook_video_smartstates_playerbehavior_playerbehavior"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
