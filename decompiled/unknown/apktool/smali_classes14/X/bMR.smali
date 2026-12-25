.class public final LX/bMR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c69;


# instance fields
.field public final synthetic A00:Z

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    iput-boolean p1, p0, LX/bMR;->A00:Z

    iput-boolean p2, p0, LX/bMR;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DM4(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "("

    invoke-static {v0, p1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, p0, LX/bMR;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "media_type=3"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, " AND "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/bMR;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "media_type=1"

    goto :goto_0

    :cond_1
    const-string v0, "(media_type=1 OR media_type=3)"

    goto :goto_0
.end method
