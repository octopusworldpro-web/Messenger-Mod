.class public final LX/RmP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQJ;


# static fields
.field public static final A00:LX/RmP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RmP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RmP;->A00:LX/RmP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fvx(Landroid/net/Uri;LX/6sQ;LX/5nh;)V
    .locals 10

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p3, LX/5nh;->A0F:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v4, "(@"

    const/4 v2, 0x0

    invoke-static {v3, v4, v2, v2}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const-string v0, ") on Threads"

    invoke-static {v3, v0, v2, v2}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-gez v0, :cond_2

    const-string v8, ""

    :goto_0
    iget-object v0, p3, LX/5nh;->A03:LX/6sR;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/6sR;->A00:Landroid/net/Uri;

    :goto_1
    iget-object v9, p3, LX/5nh;->A0E:Ljava/lang/String;

    sget-object v0, LX/9jZ;->A00:Ljava/util/Set;

    invoke-static {v0, v9}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v9, v3

    :cond_0
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/6sI;->A04:LX/6sI;

    new-instance v3, LX/6sR;

    invoke-direct/range {v3 .. v9}, LX/6sR;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/6sI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p2, LX/6sQ;->A03:LX/6sR;

    const-string v0, ""

    iput-object v0, p2, LX/6sQ;->A0F:Ljava/lang/String;

    const-string v0, "Threads"

    iput-object v0, p2, LX/6sQ;->A0E:Ljava/lang/String;

    sget-object v2, LX/S1y;->A00:LX/S1y;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/S23;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/S23;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method
