.class public final Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, p0}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    invoke-static {p1}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    move-object p1, v1

    goto :goto_1

    :cond_3
    return-object v1
.end method


# virtual methods
.method public final serializer()LX/cHm;
    .locals 1

    sget-object v0, LX/iQ8;->A00:LX/iQ8;

    return-object v0
.end method
