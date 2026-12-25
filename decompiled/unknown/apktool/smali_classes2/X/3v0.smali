.class public final LX/3v0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/omnistore/Omnistore$CollectionIndexerFunction;


# instance fields
.field public final synthetic A00:LX/J79;


# direct methods
.method public constructor <init>(LX/J79;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/3v0;->A00:LX/J79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIndexedFields(Lcom/facebook/omnistore/CollectionName;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)Lcom/facebook/omnistore/IndexedFields;
    .locals 3

    new-instance v2, Lcom/facebook/omnistore/IndexedFields;

    invoke-direct {v2}, Lcom/facebook/omnistore/IndexedFields;-><init>()V

    new-instance v1, LX/3qy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/3qy;->A00:Lcom/facebook/omnistore/IndexedFields;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Ag7;->A02(LX/BTd;)V

    return-object v2
.end method
