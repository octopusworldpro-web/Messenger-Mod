.class public final LX/UVO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/TzC;

.field public A01:LX/UZ4;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/UZ4;

    invoke-direct {v0, v1}, LX/UZ4;-><init>(Ljava/lang/Integer;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/UVO;->A01:LX/UZ4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/TzC;LX/UVO;)V
    .locals 2

    iget-object v1, p0, LX/TzC;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object p1, p1, LX/UVO;->A01:LX/UZ4;

    iget-object p0, p0, LX/TzC;->A01:LX/Tww;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Tww;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v0, "contact_search_end"

    invoke-static {p0, p1, v0}, LX/UZ4;->A00(LX/Tww;LX/UZ4;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1, p0}, LX/UZ4;->A04(LX/Tww;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 4

    iget-object v1, p0, LX/UVO;->A00:LX/TzC;

    if-eqz v1, :cond_0

    iget v0, v1, LX/TzC;->A00:I

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/UVO;->A00:LX/TzC;

    invoke-static {v1, p0}, LX/UVO;->A00(LX/TzC;LX/UVO;)V

    iget-object v3, p0, LX/UVO;->A01:LX/UZ4;

    iget-object v2, v1, LX/TzC;->A01:LX/Tww;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x3

    const-string v0, "load_failed"

    invoke-static {v2, v3, v0, v1}, LX/UZ4;->A01(LX/Tww;LX/UZ4;Ljava/lang/String;S)V

    :cond_0
    return-void
.end method
