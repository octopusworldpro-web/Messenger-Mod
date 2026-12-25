.class public final LX/JUG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cr;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/JUG;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Giu(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/JUG;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/7zd;

    iget-boolean v0, p1, LX/7zd;->A07:Z

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/7zd;

    iget-object v0, p1, LX/7zd;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_2
    check-cast p1, LX/7zd;

    iget-object v0, p1, LX/7zd;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_3
    check-cast p1, LX/7zd;

    iget-object v0, p1, LX/7zd;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_4
    check-cast p1, LX/7zd;

    iget-object v0, p1, LX/7zd;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_5
    check-cast p1, LX/7zd;

    iget-boolean v0, p1, LX/7zd;->A0E:Z

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/7zd;

    iget-boolean v0, p1, LX/7zd;->A0F:Z

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/7zd;

    iget-boolean v0, p1, LX/7zd;->A0D:Z

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/7zd;

    iget-boolean v0, p1, LX/7zd;->A09:Z

    goto :goto_0

    :pswitch_9
    check-cast p1, LX/7zd;

    iget-boolean v0, p1, LX/7zd;->A06:Z

    goto :goto_0

    :pswitch_a
    check-cast p1, LX/7zd;

    iget v0, p1, LX/7zd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, LX/7zd;

    iget v0, p1, LX/7zd;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/7zd;

    iget-boolean v0, p1, LX/7zd;->A0C:Z

    goto :goto_0

    :pswitch_d
    check-cast p1, LX/7zd;

    iget-boolean v0, p1, LX/7zd;->A0B:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
