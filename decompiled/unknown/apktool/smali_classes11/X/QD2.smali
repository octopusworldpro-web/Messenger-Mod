.class public final LX/QD2;
.super LX/YrE;
.source ""

# interfaces
.implements LX/SUP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GKj(LX/Qli;)V
    .locals 1

    const-string v0, "fb_note_style"

    invoke-virtual {p0, p1, v0}, LX/YrE;->A01(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method
