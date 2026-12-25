.class public final LX/2ii;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2ii;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x452d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2ii;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2ii;Ljava/util/Calendar;)Ljava/lang/Long;
    .locals 8

    iget-object v2, p0, LX/2ii;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ij;

    invoke-virtual {v0}, LX/2ij;->A05()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ij;

    invoke-virtual {v0}, LX/2ij;->A02()LX/J88;

    move-result-object v0

    invoke-static {v0, p1}, LX/2ii;->A01(LX/J88;Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ij;

    invoke-virtual {v0}, LX/2ij;->A01()J

    move-result-wide v6

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    const-wide/16 v2, 0x3e8

    div-long/2addr v4, v2

    cmp-long v0, v6, v4

    if-gtz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/J88;Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 11

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    sget-object v8, LX/Ijw;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/Ijw;

    iget v0, v0, LX/Ijw;->calendarDay:I

    if-ne v0, v2, :cond_0

    :goto_0
    check-cast v9, LX/Ijw;

    const/4 v10, 0x0

    if-eqz v9, :cond_8

    const/16 v5, 0xb

    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit8 v7, v0, 0x3c

    const/16 v4, 0xc

    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v7, v0

    iget-boolean v0, p0, LX/J88;->A03:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/J88;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v3, p0, LX/J88;->A00:I

    iget v6, p0, LX/J88;->A01:I

    const/4 v1, 0x0

    if-ge v3, v6, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object v2, p0, LX/J88;->A02:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_2

    if-ge v7, v6, :cond_3

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    if-ge v7, v3, :cond_8

    :cond_3
    if-ge v3, v6, :cond_4

    const/4 v1, 0x1

    if-ge v7, v6, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Calendar;

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->add(II)V

    div-int/lit8 v0, v3, 0x3c

    invoke-virtual {v2, v5, v0}, Ljava/util/Calendar;->set(II)V

    rem-int/lit8 v0, v3, 0x3c

    invoke-virtual {v2, v4, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    return-object v2

    :cond_6
    if-eqz v0, :cond_8

    if-lt v7, v6, :cond_8

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_8
    return-object v10
.end method
