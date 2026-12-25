.class public final LX/UK2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/TzE;

.field public A02:Ljava/util/List;


# direct methods
.method public static final A00(LX/UK2;Ljava/util/List;I)V
    .locals 3

    iget v1, p0, LX/UK2;->A00:I

    if-lt p2, v1, :cond_1

    iget-object v0, p0, LX/UK2;->A02:Ljava/util/List;

    const/4 v2, 0x0

    if-le p2, v1, :cond_2

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/TzE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p2, v2, LX/TzE;->A00:I

    iput-object v1, v2, LX/TzE;->A01:Ljava/lang/String;

    iput-object p1, v2, LX/TzE;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v2, p0, LX/UK2;->A01:LX/TzE;

    iput p2, p0, LX/UK2;->A00:I

    iput-object p1, p0, LX/UK2;->A02:Ljava/util/List;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/UK2;->A02:Ljava/util/List;

    iget-object v1, p0, LX/UK2;->A01:LX/TzE;

    if-eqz v1, :cond_3

    iget v0, v1, LX/TzE;->A00:I

    if-ne v0, p2, :cond_3

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, LX/TzE;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/TzE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p2, v2, LX/TzE;->A00:I

    iput-object v1, v2, LX/TzE;->A01:Ljava/lang/String;

    iput-object p1, v2, LX/TzE;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iput-object v2, p0, LX/UK2;->A01:LX/TzE;

    return-void
.end method
