.class public final LX/C1F;
.super LX/9tf;
.source ""

# interfaces
.implements LX/Du0;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public CzY()LX/CvH;
    .locals 2

    sget-object v1, LX/CvH;->A0D:LX/CvH;

    const-string v0, "power_up_style"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvH;

    return-object v0
.end method
