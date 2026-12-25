.class public final LX/hMV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/gqz;

.field public final A01:LX/i9A;


# direct methods
.method public constructor <init>(LX/gqz;LX/i9A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hMV;->A00:LX/gqz;

    iput-object p2, p0, LX/hMV;->A01:LX/i9A;

    return-void
.end method

.method public static final A00(LX/gqz;LX/i9A;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget v1, p1, LX/i9A;->A00:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x19a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x19e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1f5

    if-eq v1, v0, :cond_2

    const/16 v0, 0xcb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xcc

    if-eq v1, v0, :cond_2

    const/16 v0, 0x133

    if-eq v1, v0, :cond_1

    const/16 v0, 0x134

    if-eq v1, v0, :cond_2

    const/16 v0, 0x194

    if-eq v1, v0, :cond_2

    const/16 v0, 0x195

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_0

    :cond_0
    return v3

    :cond_1
    :pswitch_0
    const-string v1, "Expires"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/i9A;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/i9A;->A01()LX/hWl;

    move-result-object v0

    iget v1, v0, LX/hWl;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/i9A;->A01()LX/hWl;

    move-result-object v0

    iget-boolean v0, v0, LX/hWl;->A07:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/i9A;->A01()LX/hWl;

    move-result-object v0

    iget-boolean v0, v0, LX/hWl;->A06:Z

    if-nez v0, :cond_2

    return v3

    :cond_2
    :pswitch_1
    invoke-virtual {p1}, LX/i9A;->A01()LX/hWl;

    move-result-object v0

    iget-boolean v0, v0, LX/hWl;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/gqz;->A02:LX/hWl;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/gqz;->A03:LX/iAM;

    invoke-static {v0}, LX/hWl;->A00(LX/iAM;)LX/hWl;

    move-result-object v0

    iput-object v0, p0, LX/gqz;->A02:LX/hWl;

    :cond_3
    iget-boolean v0, v0, LX/hWl;->A0A:Z

    if-nez v0, :cond_0

    return v2

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
