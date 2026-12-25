.class public abstract enum LX/jnU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/jnU;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x0

    new-instance v1, LX/jmW;

    invoke-direct {v1, v0}, LX/jmW;-><init>(I)V

    const/4 v0, 0x1

    new-instance v2, LX/jmW;

    invoke-direct {v2, v0}, LX/jmW;-><init>(I)V

    const/4 v0, 0x2

    new-instance v3, LX/jmW;

    invoke-direct {v3, v0}, LX/jmW;-><init>(I)V

    const/4 v0, 0x3

    new-instance v4, LX/jmW;

    invoke-direct {v4, v0}, LX/jmW;-><init>(I)V

    const/4 v0, 0x4

    new-instance v5, LX/jmW;

    invoke-direct {v5, v0}, LX/jmW;-><init>(I)V

    const/4 v0, 0x5

    new-instance v6, LX/jmW;

    invoke-direct {v6, v0}, LX/jmW;-><init>(I)V

    const/4 v0, 0x6

    new-instance v7, LX/jmW;

    invoke-direct {v7, v0}, LX/jmW;-><init>(I)V

    const/4 v0, 0x7

    new-instance v8, LX/jmW;

    invoke-direct {v8, v0}, LX/jmW;-><init>(I)V

    filled-new-array/range {v1 .. v8}, [LX/jnU;

    move-result-object v0

    sput-object v0, LX/jnU;->A00:[LX/jnU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/jnU;
    .locals 1

    sget-object v0, LX/jnU;->A00:[LX/jnU;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jnU;

    return-object v0
.end method


# virtual methods
.method public A00(II)Z
    .locals 3

    move-object v0, p0

    check-cast v0, LX/jmW;

    iget v0, v0, LX/jmW;->$t:I

    packed-switch v0, :pswitch_data_0

    add-int v2, p1, p2

    mul-int/2addr p1, p2

    rem-int/lit8 v0, p1, 0x3

    :goto_0
    add-int/2addr v2, v0

    :goto_1
    const/4 v1, 0x1

    and-int/lit8 v0, v2, 0x1

    :goto_2
    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :pswitch_0
    mul-int/2addr p1, p2

    rem-int/lit8 v1, p1, 0x6

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    goto :goto_4

    :pswitch_1
    mul-int/2addr p1, p2

    rem-int/lit8 v0, p1, 0x6

    goto :goto_3

    :pswitch_2
    div-int/lit8 v2, p1, 0x2

    div-int/lit8 v0, p2, 0x3

    goto :goto_0

    :pswitch_3
    add-int/2addr p1, p2

    rem-int/lit8 v0, p1, 0x3

    goto :goto_3

    :pswitch_4
    rem-int/lit8 v0, p2, 0x3

    :goto_3
    if-nez v0, :cond_0

    :goto_4
    const/4 v1, 0x1

    return v1

    :pswitch_5
    const/4 v1, 0x1

    and-int/lit8 v0, p1, 0x1

    goto :goto_2

    :pswitch_6
    add-int v2, p1, p2

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
