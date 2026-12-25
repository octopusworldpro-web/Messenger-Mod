.class public final LX/QAx;
.super LX/9tf;
.source ""

# interfaces
.implements LX/PX2;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public BYd()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "conversation_starter_args"

    const-class v0, LX/QAw;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A07(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
