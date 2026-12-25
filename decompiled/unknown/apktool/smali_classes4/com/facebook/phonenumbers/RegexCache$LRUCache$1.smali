.class public Lcom/facebook/phonenumbers/RegexCache$LRUCache$1;
.super Ljava/util/LinkedHashMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/facebook/phonenumbers/RegexCache$LRUCache;


# direct methods
.method public constructor <init>(Lcom/facebook/phonenumbers/RegexCache$LRUCache;IFZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    iput-object p1, p0, Lcom/facebook/phonenumbers/RegexCache$LRUCache$1;->this$0:Lcom/facebook/phonenumbers/RegexCache$LRUCache;

    invoke-direct {p0, p2, v1, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/phonenumbers/RegexCache$LRUCache$1;->this$0:Lcom/facebook/phonenumbers/RegexCache$LRUCache;

    iget v0, v0, Lcom/facebook/phonenumbers/RegexCache$LRUCache;->size:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
