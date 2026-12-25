.class public final LX/bv9;
.super Ljava/util/HashMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:LX/a7G;

.field public final synthetic val$mechanism:Ljava/lang/String;

.field public final synthetic val$surface:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/a7G;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const-string v1, "surface_generic_map_fragment"

    iput-object v1, p0, LX/bv9;->val$surface:Ljava/lang/String;

    iput-object p2, p0, LX/bv9;->val$mechanism:Ljava/lang/String;

    iput-object p1, p0, LX/bv9;->this$0:LX/a7G;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "surface"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mechanism"

    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
