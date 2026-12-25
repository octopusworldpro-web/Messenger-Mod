.class public final synthetic LX/VXL;
.super LX/AZb;
.source ""


# static fields
.field public static final A00:LX/VXL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VXL;

    invoke-direct {v0}, LX/VXL;-><init>()V

    sput-object v0, LX/VXL;->A00:LX/VXL;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/ThT;

    const-string v2, "getTurnDegrees$fbandroid_java_com_facebook_messaging_quicksnap_consumption_viewer_uicomponents_unicard_unicard()F"

    const/4 v1, 0x0

    const-string v0, "turnDegrees"

    invoke-direct {p0, v3, v0, v2, v1}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public GFZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/ThT;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, p1, LX/ThT;->A01:F

    invoke-static {p1}, LX/ThT;->A0F(LX/ThT;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/ThT;

    iget v0, p1, LX/ThT;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
