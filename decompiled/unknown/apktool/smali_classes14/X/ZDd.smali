.class public final LX/ZDd;
.super LX/ajm;
.source ""


# instance fields
.field public final A00:LX/ZsM;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/ZsM;Ljava/util/Map;)V
    .locals 9

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v8, 0x30

    const/4 v2, 0x0

    const-string v5, "install_button_clicked"

    move-object v0, p0

    move-object v1, p1

    move-object v4, v3

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/ajm;-><init>(LX/ZsM;LX/ZzM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    iput-object p1, p0, LX/ZDd;->A00:LX/ZsM;

    iput-object p2, p0, LX/ZDd;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ZDd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ZDd;

    iget-object v1, p0, LX/ZDd;->A00:LX/ZsM;

    iget-object v0, p1, LX/ZDd;->A00:LX/ZsM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ZDd;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/ZDd;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/ZDd;->A00:LX/ZsM;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/ZDd;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
