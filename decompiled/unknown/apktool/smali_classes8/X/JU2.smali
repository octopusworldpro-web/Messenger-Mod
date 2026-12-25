.class public final LX/JU2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/JU2;->$t:I

    iput-object p1, p0, LX/JU2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AtL(LX/4uB;)LX/4uB;
    .locals 7

    iget v0, p0, LX/JU2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/JU2;->A00:Ljava/lang/Object;

    check-cast v0, LX/J01;

    new-instance v6, LX/JU4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/JU4;->A00:LX/4uB;

    iput-object v0, v6, LX/JU4;->A01:LX/J01;

    :cond_0
    return-object v6

    :pswitch_0
    move-object v6, p1

    iget-object v2, p0, LX/JU2;->A00:Ljava/lang/Object;

    check-cast v2, [LX/JnJ;

    array-length v1, v2

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    aget-object v0, v2, v1

    invoke-interface {v0, v6}, LX/JnJ;->AtL(LX/4uB;)LX/4uB;

    move-result-object v6

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/JU2;->A00:Ljava/lang/Object;

    check-cast v5, [LX/Jo0;

    new-instance v6, LX/JU5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/JU5;->A01:LX/4uB;

    new-instance v4, LX/JTz;

    invoke-direct {v4, v6}, LX/JTz;-><init>(LX/JU5;)V

    const/4 v3, 0x3

    const/4 v2, 0x2

    :cond_1
    aget-object v1, v5, v2

    new-instance v0, LX/JU0;

    invoke-direct {v0, v4, v6, v1}, LX/JU0;-><init>(LX/Jnp;LX/JU5;LX/Jo0;)V

    add-int/lit8 v2, v2, -0x1

    move-object v4, v0

    if-gez v2, :cond_1

    iput-object v0, v6, LX/JU5;->A00:LX/Jnp;

    const/4 v1, 0x0

    :cond_2
    aget-object v0, v5, v1

    invoke-interface {v0, v6}, LX/Jo0;->F2W(LX/4uB;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
