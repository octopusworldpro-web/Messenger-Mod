.class public abstract LX/XSK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;

.field public static final A01:LX/2wd;

.field public static final A02:LX/2wd;

.field public static final A03:LX/2wd;

.field public static final A04:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "<head(\\s[^>]*)?>"

    sget-object v2, LX/1Ci;->A03:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/XSK;->A03:LX/2wd;

    const-string v1, "<html(\\s[^>]*)?>"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/XSK;->A04:LX/2wd;

    const-string v1, "<!doctype[^>]*>"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/XSK;->A02:LX/2wd;

    const-string v1, "<(script|body)\\b"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/XSK;->A01:LX/2wd;

    const-string v2, "<!--(>|->|.*?(--!?>|$))"

    sget-object v1, LX/1Ci;->A02:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v2, v1}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/XSK;->A00:LX/2wd;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/List;LX/2wd;I)LX/9ux;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p0, p2}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v0

    invoke-virtual {v0}, LX/1nh;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9ux;

    invoke-virtual {v2}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v1, v0, LX/3EC;->A00:I

    if-lt v1, p3, :cond_2

    :cond_1
    return-object v5

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3EC;

    iget v0, v0, LX/3EC;->A01:I

    if-ge v0, v1, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v4, v0, :cond_4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3EC;

    iget v0, v0, LX/3EC;->A00:I

    if-ge v1, v0, :cond_0

    :cond_4
    return-object v2
.end method
