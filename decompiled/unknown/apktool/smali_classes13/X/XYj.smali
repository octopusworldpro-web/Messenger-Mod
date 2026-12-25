.class public abstract LX/XYj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I

.field public static final A01:[I

.field public static final A02:[I

.field public static final A03:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x41

    const/16 v2, 0x3e

    const/16 v1, 0x3f

    const/16 v0, 0x42

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/XYj;->A00:[I

    const/16 v3, 0x53

    const/16 v2, 0x50

    const/16 v1, 0x52

    const/16 v0, 0x54

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/XYj;->A01:[I

    const/16 v3, 0x45

    const/16 v2, 0x43

    const/16 v1, 0x44

    const/16 v0, 0x46

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/XYj;->A03:[I

    const/16 v3, 0x4a

    const/16 v2, 0x49

    const/16 v1, 0x4b

    const/16 v0, 0x4c

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/XYj;->A02:[I

    return-void
.end method

.method public static A00(LX/Xd7;LX/Yip;LX/8P1;Ljava/util/List;C)LX/Xd7;
    .locals 4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v1

    invoke-interface {v1}, LX/Yip;->DYk()I

    move-result v0

    invoke-static {v0}, LX/Xcj;->A01(I)[I

    move-result-object v0

    if-eqz v0, :cond_0

    aget v0, v0, p4

    invoke-interface {v1, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v1

    if-nez p0, :cond_1

    move-object p0, v1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    const/4 v0, 0x3

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    new-instance v1, LX/WYU;

    invoke-direct {v1, p1, p2}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object v2, v1, LX/WYU;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    return-object p0
.end method

.method public static A01(Ljava/util/List;I)LX/Yip;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {p0, v1}, LX/Vlm;->A14(Ljava/util/List;I)LX/Yip;

    move-result-object v0

    invoke-interface {v0}, LX/Yip;->DYk()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-static {p0, v1}, LX/Vlm;->A14(Ljava/util/List;I)LX/Yip;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method
