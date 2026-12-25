.class public final LX/Yq8;
.super LX/1QF;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/Yq8;->$t:I

    const-class v2, LX/6q5;

    packed-switch p2, :pswitch_data_0

    const-string v4, "getAuthorProfPicUrl()Ljava/lang/String;"

    const-string v3, "authorProfPicUrl"

    :goto_0
    const/4 v5, 0x2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/fb3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string v4, "getAuthorName()Ljava/lang/String;"

    const-string v3, "authorName"

    goto :goto_0

    :pswitch_1
    const-string v4, "getAuthorId()Ljava/lang/String;"

    const-string v3, "authorId"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/Yq8;->$t:I

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/6q5;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LX/6q5;->A0E:Ljava/lang/String;

    return-object v0

    :pswitch_0
    iget-object v0, v0, LX/6q5;->A0C:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
