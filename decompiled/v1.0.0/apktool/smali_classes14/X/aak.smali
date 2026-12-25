.class public LX/aak;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/aak;->A01:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/aak;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A00(LX/c6F;)Landroid/text/SpannableString;
    .locals 6

    iget-object v0, p0, LX/aak;->A01:Ljava/lang/CharSequence;

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/aak;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/a9q;

    iget v3, v1, LX/a9q;->A01:I

    if-ltz v3, :cond_0

    iget-object v0, v1, LX/a9q;->A02:Ljava/lang/String;

    new-instance v2, LX/YvF;

    invoke-direct {v2, v1, p1, v0}, LX/YvF;-><init>(LX/a9q;LX/c6F;Ljava/lang/String;)V

    iget v0, v1, LX/a9q;->A00:I

    add-int v1, v3, v0

    const/16 v0, 0x21

    invoke-virtual {v5, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    return-object v5
.end method
