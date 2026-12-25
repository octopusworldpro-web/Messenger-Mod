.class public final LX/1So;
.super LX/fb9;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements Ljava/io/Serializable;
.implements LX/j4N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/fb9<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;",
        "Ljava/io/Serializable;",
        "LX/j4N;"
    }
.end annotation


# static fields
.field public static final A00:LX/1So;


# instance fields
.field public final backing:LX/1Cu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1Cu;->A00:LX/1Cu;

    new-instance v0, LX/1So;

    invoke-direct {v0, v1}, LX/1So;-><init>(LX/1Cu;)V

    sput-object v0, LX/1So;->A00:LX/1So;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x8

    .line 268435457
    .line 268435458
    new-instance v0, LX/1Cu;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/1Cu;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0}, LX/fb9;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/1So;->backing:LX/1Cu;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/1Cu;)V
    .locals 0

    invoke-direct {p0}, LX/fb9;-><init>()V

    iput-object p1, p0, LX/1So;->backing:LX/1Cu;

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    const-string v1, "Deserialization is supported via proxy only"

    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1So;->backing:LX/1Cu;

    iget-boolean v0, v0, LX/1Cu;->isReadOnly:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/i9W;

    invoke-direct {v0, p0, v1}, LX/i9W;-><init>(Ljava/util/Collection;I)V

    return-object v0

    :cond_0
    const-string v1, "The set cannot be serialized while it is being built."

    new-instance v0, Ljava/io/NotSerializableException;

    invoke-direct {v0, v1}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A01()I
    .locals 1

    iget-object v0, p0, LX/1So;->backing:LX/1Cu;

    invoke-virtual {v0}, LX/1Cu;->size()I

    move-result v0

    return v0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1So;->backing:LX/1Cu;

    invoke-virtual {v0, p1}, LX/1Cu;->A05(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/1So;->backing:LX/1Cu;

    iget-boolean v0, v0, LX/1Cu;->isReadOnly:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LX/1So;->backing:LX/1Cu;

    invoke-virtual {v0}, LX/1Cu;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1So;->backing:LX/1Cu;

    invoke-virtual {v0, p1}, LX/1Cu;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/1So;->backing:LX/1Cu;

    invoke-virtual {v0}, LX/1Cu;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/1So;->backing:LX/1Cu;

    new-instance v0, LX/1VR;

    invoke-direct {v0, v1}, LX/3FV;-><init>(LX/1Cu;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/1So;->backing:LX/1Cu;

    invoke-virtual {v1}, LX/1Cu;->A07()V

    invoke-static {p1, v1}, LX/1Cu;->A00(Ljava/lang/Object;LX/1Cu;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cu;->A03(LX/1Cu;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1So;->backing:LX/1Cu;

    invoke-virtual {v0}, LX/1Cu;->A07()V

    invoke-super {p0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1So;->backing:LX/1Cu;

    invoke-virtual {v0}, LX/1Cu;->A07()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method
