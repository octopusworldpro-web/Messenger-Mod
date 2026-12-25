.class public final LX/OSh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/2wd;

.field public static final A06:LX/2wd;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[A-Za-z0-9_-]+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/OSh;->A06:LX/2wd;

    const-string v0, "[0-9]+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/OSh;->A05:LX/2wd;

    return-void
.end method

.method public static final A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/OSh;
    .locals 11

    const/4 v10, 0x0

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v10

    :sswitch_0
    const-string v0, "custom_widget"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_1
    const-string v0, "reminder_event"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_2
    const-string v0, "list"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_3
    const-string v0, "calendar"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_4
    const-string v0, "reminder_task"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    const-string v7, "custom_tab:"

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "calendar_card:"

    invoke-static {v0, p3}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    sget-object v0, LX/OSh;->A06:LX/2wd;

    invoke-virtual {v0, v5}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v8, 0x0

    if-eq v6, v3, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_3

    if-eqz p4, :cond_4

    return-object v10

    :cond_1
    const-string v0, "list_card:"

    invoke-static {v0, p3}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "list_tab:"

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-static {v7, p3}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_0

    sget-object v0, LX/OSh;->A05:LX/2wd;

    invoke-virtual {v0, p4}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_0

    :cond_4
    if-eqz p0, :cond_5

    if-ne v6, v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gtz v0, :cond_5

    return-object v10

    :cond_5
    if-eqz p1, :cond_6

    if-ne v6, v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    :cond_6
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v6, v0, :cond_7

    invoke-static {v7, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_7
    new-instance v1, LX/OSh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/OSh;->A00:Ljava/lang/Integer;

    iput-object p3, v1, LX/OSh;->A04:Ljava/lang/String;

    iput-object p4, v1, LX/OSh;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/OSh;->A02:Ljava/lang/Long;

    iput-object p1, v1, LX/OSh;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x38e55ace -> :sswitch_4
        -0xaa104c2 -> :sswitch_3
        0x32b09e -> :sswitch_2
        0x1b6ff88d -> :sswitch_1
        0x4be33ad2 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OSh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OSh;

    iget-object v1, p0, LX/OSh;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/OSh;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OSh;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OSh;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSh;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/OSh;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSh;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/OSh;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSh;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/OSh;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OSh;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "OPEN_CALENDAR_EVENT"

    :goto_0
    invoke-static {v0, v1}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OSh;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OSh;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OSh;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OSh;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "OPEN_CUSTOM_WIDGET"

    goto :goto_0

    :pswitch_1
    const-string v0, "OPEN_LIST"

    goto :goto_0

    :pswitch_2
    const-string v0, "OPEN_LIST_ITEM"

    goto :goto_0

    :pswitch_3
    const-string v0, "OPEN_CALENDAR"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
