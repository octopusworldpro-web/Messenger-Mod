.class public final LX/XeE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/2wd;

.field public static final A0H:LX/2wd;

.field public static final A0I:LX/2wd;

.field public static final A0J:LX/2wd;

.field public static final A0K:LX/2wd;

.field public static final A0L:LX/2wd;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^[a-zA-Z]+[+\\w\\-.]*:"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/XeE;->A0J:LX/2wd;

    const-string v0, "\\{(.+?)\\}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/XeE;->A0G:LX/2wd;

    const-string v0, "http[s]?://"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/XeE;->A0K:LX/2wd;

    const-string v0, ".*"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/XeE;->A0L:LX/2wd;

    const-string v0, "([^/]*?|)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/XeE;->A0H:LX/2wd;

    const-string v0, "^[^?#]+\\?([^#]*).*"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/XeE;->A0I:LX/2wd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XeE;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/XeE;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/XeE;->A05:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/XeE;->A07:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/Vnb;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XeE;->A0E:LX/0T4;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/Vnb;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XeE;->A0C:LX/0T4;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/Vnb;

    invoke-direct {v0, p0, v1}, LX/Vnb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XeE;->A0F:LX/0T4;

    const/4 v1, 0x7

    new-instance v0, LX/Vnb;

    invoke-direct {v0, p0, v1}, LX/Vnb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XeE;->A09:LX/0T4;

    const/16 v1, 0x8

    new-instance v0, LX/Vnb;

    invoke-direct {v0, p0, v1}, LX/Vnb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XeE;->A08:LX/0T4;

    const/16 v1, 0x9

    new-instance v0, LX/Vnb;

    invoke-direct {v0, p0, v1}, LX/Vnb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XeE;->A0B:LX/0T4;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/Vnb;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XeE;->A0A:LX/0T4;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/Vnb;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XeE;->A0D:LX/0T4;

    iget-object v1, p0, LX/XeE;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "^"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v0, LX/XeE;->A0J:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/XeE;->A0K:LX/2wd;

    iget-object v0, v0, LX/2wd;->nativePattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, "(\\?|#|$)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/XeE;->A07:Ljava/util/List;

    invoke-static {v1, v3, v0}, LX/XeE;->A02(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    sget-object v0, LX/XeE;->A0L:LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/XeE;->A0H:LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/XeE;->A02:Z

    const-string v0, "($|(\\?(.)*)|(#(.)*))"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/XeE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/XeE;->A01:Ljava/lang/String;

    :cond_3
    iget-object v2, p0, LX/XeE;->A05:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v0, "^[\\s\\S]+/[\\s\\S]+$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    const-string v0, "/"

    invoke-static {v2, v0, v4}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {v3}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "^("

    const-string v1, "|[*]+)/("

    const-string v0, "|[*]+)$"

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "*|[*]"

    const-string v0, "[\\s\\S]"

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/XeE;->A00:Ljava/lang/String;

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_7
    const-string v1, "The given mimeType "

    const-string v0, " does not match to required \"type/subtype\" format"

    invoke-static {v1, v2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "\\Q"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\\E"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ".*"

    const-string v0, "\\E.*\\Q"

    :goto_0
    invoke-static {p0, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "\\.\\*"

    invoke-static {p0, v1}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ".*"

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A01(Landroid/os/Bundle;LX/X1N;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/X1N;->A00:LX/XcP;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1, p3}, LX/XcP;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p2}, LX/XcP;->A05(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/X2H;->A00(Landroid/os/Bundle;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 4

    sget-object v0, LX/XeE;->A0G:LX/2wd;

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v1, LX/9ux;->A03:LX/W5B;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/X1t;->A00:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    if-le v0, v3, :cond_0

    invoke-virtual {v1}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    sget-object v0, LX/XeE;->A0H:LX/2wd;

    iget-object v0, v0, LX/2wd;->nativePattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/Dw5;->A0B(LX/9ux;)I

    move-result v3

    invoke-virtual {v1}, LX/9ux;->A04()LX/9ux;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method public static final A03(Landroid/net/Uri;Landroid/os/Bundle;LX/XeE;Ljava/util/Map;)Z
    .locals 19

    move-object/from16 v11, p2

    iget-object v0, v11, LX/XeE;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static/range {v18 .. v18}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XDH;

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    iget-boolean v0, v11, LX/XeE;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_0
    const/4 v8, 0x0

    invoke-static {}, LX/Vlo;->A0J()Landroid/os/Bundle;

    move-result-object v7

    iget-object v6, v9, LX/XDH;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v10, p3

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/X1N;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/X1N;->A00:LX/XcP;

    :cond_2
    instance-of v0, v1, LX/WEz;

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/X1N;->A02:Z

    if-nez v0, :cond_1

    check-cast v1, LX/WEz;

    instance-of v0, v1, LX/WEs;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/WEr;

    if-eqz v0, :cond_3

    new-array v0, v8, [Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v7, v0, v2}, LX/XcP;->A05(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/WEq;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/WEp;

    if-eqz v0, :cond_4

    new-array v0, v8, [J

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/WEo;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/WEn;

    if-eqz v0, :cond_5

    new-array v0, v8, [I

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/WEm;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/WEl;

    if-eqz v0, :cond_6

    new-array v0, v8, [F

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/WEk;

    if-nez v0, :cond_7

    new-array v0, v8, [Z

    goto :goto_2

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v17 .. v17}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/XDH;->A00:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2wd;->A06(Ljava/lang/CharSequence;)LX/9ux;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_a

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v13, Ljava/lang/String;

    iget-object v0, v5, LX/9ux;->A03:LX/W5B;

    invoke-virtual {v0, v3}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/X1t;->A00:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    const-string v1, ""

    :cond_c
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/X1N;

    :try_start_0
    invoke-static {v7}, LX/4wA;->A02(Landroid/os/Bundle;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7, v2, v13, v1}, LX/XeE;->A01(Landroid/os/Bundle;LX/X1N;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v7, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_e
    if-eqz v2, :cond_20

    iget-object v12, v2, LX/X1N;->A00:LX/XcP;

    invoke-virtual {v12, v7, v13}, LX/XcP;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v7, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_20

    instance-of v0, v12, LX/WEs;

    if-eqz v0, :cond_f

    check-cast v14, Ljava/util/Collection;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v14, :cond_1e

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v14}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_4

    :cond_f
    instance-of v0, v12, LX/WEr;

    if-eqz v0, :cond_11

    check-cast v14, [Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v14, :cond_10

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/Vlu;->A0t([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_10
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_11
    instance-of v0, v12, LX/WEq;

    if-eqz v0, :cond_12

    check-cast v14, Ljava/util/Collection;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/XcP;->A0C:LX/XcP;

    invoke-static {v0, v1, v14}, LX/XcP;->A00(LX/XcP;Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_12
    instance-of v0, v12, LX/WEp;

    if-eqz v0, :cond_14

    check-cast v14, [J

    sget-object v0, LX/XcP;->A0C:LX/XcP;

    invoke-virtual {v0, v1}, LX/XcP;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v0, 0x1

    if-eqz v14, :cond_13

    new-array v0, v0, [J

    aput-wide v1, v0, v8

    invoke-static {v14, v0}, LX/Vlu;->A0q([J[J)[J

    move-result-object v0

    goto/16 :goto_4

    :cond_13
    new-array v0, v0, [J

    aput-wide v1, v0, v8

    goto/16 :goto_4

    :cond_14
    instance-of v0, v12, LX/WEo;

    if-eqz v0, :cond_15

    check-cast v14, Ljava/util/Collection;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/XcP;->A09:LX/XcP;

    invoke-static {v0, v1, v14}, LX/XcP;->A00(LX/XcP;Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_15
    instance-of v0, v12, LX/WEn;

    if-eqz v0, :cond_17

    check-cast v14, [I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/XcP;->A09:LX/XcP;

    invoke-virtual {v0, v1}, LX/XcP;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eqz v14, :cond_16

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v14, v0}, LX/Vlu;->A0p([I[I)[I

    move-result-object v0

    goto :goto_4

    :cond_16
    filled-new-array {v0}, [I

    move-result-object v0

    goto :goto_4

    :cond_17
    instance-of v0, v12, LX/WEm;

    if-eqz v0, :cond_18

    check-cast v14, Ljava/util/Collection;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/XcP;->A06:LX/XcP;

    invoke-static {v0, v1, v14}, LX/XcP;->A00(LX/XcP;Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_18
    instance-of v0, v12, LX/WEl;

    if-eqz v0, :cond_1a

    check-cast v14, [F

    sget-object v0, LX/XcP;->A06:LX/XcP;

    invoke-virtual {v0, v1}, LX/XcP;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x1

    if-eqz v14, :cond_19

    new-array v0, v0, [F

    aput v1, v0, v8

    invoke-static {v14, v0}, LX/Vlu;->A0o([F[F)[F

    move-result-object v0

    goto :goto_4

    :cond_19
    new-array v0, v0, [F

    aput v1, v0, v8

    goto :goto_4

    :cond_1a
    instance-of v0, v12, LX/WEk;

    if-eqz v0, :cond_1b

    check-cast v14, Ljava/util/Collection;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/XcP;->A03:LX/XcP;

    invoke-static {v0, v1, v14}, LX/XcP;->A00(LX/XcP;Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_1b
    instance-of v0, v12, LX/WEj;

    if-eqz v0, :cond_1d

    check-cast v14, [Z

    sget-object v0, LX/XcP;->A03:LX/XcP;

    invoke-virtual {v0, v1}, LX/XcP;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v14, :cond_1c

    const/4 v15, 0x1

    new-array v2, v15, [Z

    aput-boolean v1, v2, v8

    array-length v1, v14

    add-int/lit8 v0, v1, 0x1

    invoke-static {v14, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    invoke-static {v2, v8, v0, v1, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1c
    const/4 v0, 0x1

    new-array v0, v0, [Z

    aput-boolean v1, v0, v8

    goto :goto_4

    :cond_1d
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, LX/XcP;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_1e
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-virtual {v12, v7, v0, v13}, LX/XcP;->A05(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_1f
    const-string v0, "There is no previous value in this savedState."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    :goto_5
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto/16 :goto_3

    :cond_21
    move-object/from16 v0, p1

    invoke-static {v0}, LX/X2H;->A00(Landroid/os/Bundle;)V

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_22
    const/4 v8, 0x1

    :cond_23
    return v8
.end method

.method public static final A04(Landroid/os/Bundle;LX/XeE;Ljava/util/Map;LX/9ux;)Z
    .locals 7

    iget-object v0, p1, LX/XeE;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Ljava/lang/String;

    iget-object v0, p3, LX/9ux;->A03:LX/W5B;

    invoke-virtual {v0, v2}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/X1t;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1N;

    goto :goto_2

    :cond_1
    const-string v1, ""

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {p0, v0, v3, v1}, LX/XeE;->A01(Landroid/os/Bundle;LX/X1N;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :catch_0
    return v4

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05()Ljava/util/ArrayList;
    .locals 4

    iget-object v3, p0, LX/XeE;->A07:Ljava/util/List;

    iget-object v0, p0, LX/XeE;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDH;

    iget-object v0, v0, LX/XDH;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/XeE;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/XeE;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XeE;->A06:Ljava/lang/String;

    check-cast p1, LX/XeE;

    iget-object v0, p1, LX/XeE;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XeE;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/XeE;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XeE;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/XeE;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/XeE;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/XeE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XeE;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
