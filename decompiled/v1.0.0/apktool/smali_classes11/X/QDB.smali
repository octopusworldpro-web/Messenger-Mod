.class public final LX/QDB;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BQ2;
.implements LX/BNr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GUV(Z)LX/BNr;
    .locals 2

    const/16 v0, 0x327

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p0
.end method
