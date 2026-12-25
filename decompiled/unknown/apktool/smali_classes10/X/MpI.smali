.class public final LX/MpI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/MpI;->$t:I

    iput p1, p0, LX/MpI;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/MpI;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/8fi;->A09:LX/8fi;

    iget v0, p0, LX/MpI;->A00:I

    invoke-virtual {v1, v0}, LX/8fi;->A04(I)LX/8fl;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LX/8fi;->A09:LX/8fi;

    iget v2, p0, LX/MpI;->A00:I

    invoke-virtual {v0, v2}, LX/8fi;->A04(I)LX/8fl;

    move-result-object v1

    iget v0, v1, LX/8fl;->A03:I

    add-int/2addr v2, v0

    iget v0, v1, LX/8fl;->A00:I

    add-int/2addr v2, v0

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/8fi;->A09:LX/8fi;

    iget v2, p0, LX/MpI;->A00:I

    invoke-virtual {v0, v2}, LX/8fi;->A04(I)LX/8fl;

    move-result-object v1

    iget v0, v1, LX/8fl;->A01:I

    add-int/2addr v2, v0

    iget v0, v1, LX/8fl;->A02:I

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x8

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
