.class public final LX/jF6;
.super LX/YrE;
.source ""

# interfaces
.implements LX/kyd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AXr()LX/6sE;
    .locals 2

    iget-object v1, p0, LX/YrE;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/9m9;

    invoke-direct {v0, v1}, LX/9m9;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method
