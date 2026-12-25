.class public Lcom/facebook/common/json/FbSerializerProvider$1;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# instance fields
.field public final synthetic A00:LX/5ej;


# direct methods
.method public constructor <init>(LX/5ej;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/common/json/FbSerializerProvider$1;->A00:LX/5ej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Ljava/util/Collection;

    invoke-static {p1, p2, p3}, LX/2CJ;->A08(LX/fbR;LX/3Fg;Ljava/util/Collection;)V

    return-void
.end method
