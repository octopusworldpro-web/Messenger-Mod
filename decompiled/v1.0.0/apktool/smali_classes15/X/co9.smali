.class public final LX/co9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4aG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0a()LX/co8;
    .locals 2

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-class v1, LX/co8;

    const v0, 0x3f752547    # 0.95760006f

    goto :goto_0

    :sswitch_1
    const-class v1, LX/co8;

    const v0, -0x2ce892a5

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/co8;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4c976291 -> :sswitch_0
        0x78dfd191 -> :sswitch_1
    .end sparse-switch
.end method
