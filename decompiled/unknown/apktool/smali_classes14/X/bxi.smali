.class public final synthetic LX/bxi;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/bxi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bxi;

    invoke-direct {v0}, LX/bxi;-><init>()V

    sput-object v0, LX/bxi;->A00:LX/bxi;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/facebook/advancedcryptotransport/PreviewGenerator;

    const-string v4, "generatePreviewFromFullVideoContent(Ljava/lang/String;Ljava/lang/String;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "generatePreviewFromFullVideoContent"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/facebook/advancedcryptotransport/PreviewGenerator;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
