.class public final LX/WPB;
.super LX/7ZF;
.source ""

# interfaces
.implements LX/Yo2;
.implements LX/Yo3;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GMC(Ljava/lang/String;)LX/Yo2;
    .locals 1

    const-string v0, "id"

    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-object p0
.end method

.method public bridge synthetic GXo(LX/Wlv;)V
    .locals 1

    const-string v0, "viewer_join_state"

    invoke-virtual {p0, p1, v0}, LX/7ZF;->A00(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method
