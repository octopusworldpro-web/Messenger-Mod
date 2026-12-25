.class public final LX/8nc;
.super LX/Ukv;
.source ""


# instance fields
.field public A00:LX/Vah;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/VZU;LX/Vah;Ljava/lang/String;Ljava/lang/String;)LX/8nc;
    .locals 2

    new-instance v1, LX/8nc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Ukv;->A00:LX/VZU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/8nc;->A00:LX/Vah;

    iput-object p2, v1, LX/8nc;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/8nc;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A01(LX/Ukv;)Z
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p1, LX/8nc;

    if-eqz v0, :cond_0

    check-cast p1, LX/8nc;

    iget-object v1, p1, LX/8nc;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/8nc;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/8nc;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/8nc;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
