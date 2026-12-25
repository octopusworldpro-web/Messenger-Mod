.class public final LX/3DV;
.super Lcom/google/common/base/Predicates$ObjectPredicate;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    iput p3, p0, LX/3DV;->$t:I

    packed-switch p3, :pswitch_data_0

    const-string v1, "NOT_NULL"

    const/4 v0, 0x3

    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/google/common/base/Predicates$ObjectPredicate;-><init>(Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string v1, "IS_NULL"

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    const-string v1, "ALWAYS_FALSE"

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const-string v1, "ALWAYS_TRUE"

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    iget v0, p0, LX/3DV;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    :goto_0
    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :pswitch_2
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/3DV;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Predicates.notNull()"

    return-object v0

    :pswitch_0
    const-string v0, "Predicates.isNull()"

    return-object v0

    :pswitch_1
    const-string v0, "Predicates.alwaysFalse()"

    return-object v0

    :pswitch_2
    const-string v0, "Predicates.alwaysTrue()"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
