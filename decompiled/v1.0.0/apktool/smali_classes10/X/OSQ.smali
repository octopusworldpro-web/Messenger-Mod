.class public final LX/OSQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/OSQ;

.field public static final A03:LX/OSQ;

.field public static final A04:LX/OSQ;

.field public static final A05:LX/OSQ;


# instance fields
.field public final A00:LX/NoQ;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/OSQ;

    invoke-direct {v0, v2, v1}, LX/OSQ;-><init>(LX/NoQ;Ljava/lang/Integer;)V

    sput-object v0, LX/OSQ;->A03:LX/OSQ;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/OSQ;

    invoke-direct {v0, v2, v1}, LX/OSQ;-><init>(LX/NoQ;Ljava/lang/Integer;)V

    sput-object v0, LX/OSQ;->A04:LX/OSQ;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/OSQ;

    invoke-direct {v0, v2, v1}, LX/OSQ;-><init>(LX/NoQ;Ljava/lang/Integer;)V

    sput-object v0, LX/OSQ;->A02:LX/OSQ;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/OSQ;

    invoke-direct {v0, v2, v1}, LX/OSQ;-><init>(LX/NoQ;Ljava/lang/Integer;)V

    sput-object v0, LX/OSQ;->A05:LX/OSQ;

    return-void
.end method

.method public constructor <init>(LX/NoQ;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/OSQ;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/OSQ;->A00:LX/NoQ;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OSQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OSQ;

    iget-object v1, p0, LX/OSQ;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/OSQ;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OSQ;->A00:LX/NoQ;

    iget-object v0, p1, LX/OSQ;->A00:LX/NoQ;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OSQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "ALLOW_ONCE"

    :goto_0
    invoke-static {v0, v1}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OSQ;->A00:LX/NoQ;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "DENY_ALWAYS"

    goto :goto_0

    :pswitch_1
    const-string v0, "DENY"

    goto :goto_0

    :pswitch_2
    const-string v0, "ALLOW_ALWAYS"

    goto :goto_0

    :pswitch_3
    const-string v0, "ALLOW_TODAY"

    goto :goto_0

    :pswitch_4
    const-string v0, "ALLOW_SESSION"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
