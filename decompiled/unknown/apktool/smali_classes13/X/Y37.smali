.class public final LX/Y37;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg1;


# instance fields
.field public final A00:Landroid/content/res/Resources;

.field public final A01:LX/0qM;

.field public final A02:Ljava/util/Calendar;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Y37;->A01:LX/0qM;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, LX/Y37;->A02:Ljava/util/Calendar;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/Y37;->A00:Landroid/content/res/Resources;

    return-void
.end method

.method public static A00(LX/Y37;Ljava/lang/String;J)Z
    .locals 7

    const-string v0, "/"

    invoke-static {v0}, Lcom/google/common/base/Splitter;->on(Ljava/lang/String;)Lcom/google/common/base/Splitter;

    move-result-object v0

    new-instance v4, Lcom/google/common/base/Splitter$5;

    invoke-direct {v4, v0, p1}, Lcom/google/common/base/Splitter$5;-><init>(Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v3, 0x1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_2

    const/16 v0, 0xb

    if-gt v3, v0, :cond_2

    iget-object v2, p0, LX/Y37;->A02:Ljava/util/Calendar;

    invoke-virtual {v2, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit16 v1, v0, -0x7d0

    invoke-static {v2}, LX/Vlm;->A0M(Ljava/util/Calendar;)I

    move-result v0

    if-gt v4, v1, :cond_1

    if-ne v4, v1, :cond_2

    if-lt v3, v0, :cond_2

    :cond_1
    return v5

    :cond_2
    return v6

    :cond_3
    const-string v2, "position ("

    const-string v1, ") must be less than the number of elements that remained ("

    const-string v0, ")"

    invoke-static {v2, v1, v0, v5, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v2, "position ("

    const-string v1, ") must be less than the number of elements that remained ("

    const-string v0, ")"

    invoke-static {v2, v1, v0, v6, v6}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public Bqi(LX/XEN;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/Y37;->A00:Landroid/content/res/Resources;

    const v0, 0x7f1403f1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EU6(LX/XEN;)Z
    .locals 3

    iget-object v2, p1, LX/XEN;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "\\d{2}\\/\\d{2}"

    invoke-virtual {v2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Y37;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/Y37;->A00(LX/Y37;Ljava/lang/String;J)Z

    move-result v1

    :cond_0
    return v1
.end method
