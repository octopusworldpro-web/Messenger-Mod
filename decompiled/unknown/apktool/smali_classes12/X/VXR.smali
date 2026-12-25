.class public final synthetic LX/VXR;
.super LX/AZb;
.source ""


# static fields
.field public static final A00:LX/VXR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VXR;

    invoke-direct {v0}, LX/VXR;-><init>()V

    sput-object v0, LX/VXR;->A00:LX/VXR;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/Svo;

    const-string v2, "getFetchOnBind()Z"

    const/4 v1, 0x0

    const-string v0, "fetchOnBind"

    invoke-direct {p0, v3, v0, v2, v1}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public GFZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/Svo;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/Svo;->A07:Z

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/Svo;

    iget-boolean v0, p1, LX/Svo;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
