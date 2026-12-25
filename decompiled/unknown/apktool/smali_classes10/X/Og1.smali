.class public final LX/Og1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUy;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/O5m;

.field public final synthetic A02:LX/NVS;


# direct methods
.method public constructor <init>(LX/2Zw;LX/O5m;LX/NVS;)V
    .locals 0

    iput-object p3, p0, LX/Og1;->A02:LX/NVS;

    iput-object p2, p0, LX/Og1;->A01:LX/O5m;

    iput-object p1, p0, LX/Og1;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 5

    iget-object v0, p0, LX/Og1;->A02:LX/NVS;

    iget-object v1, v0, LX/NVS;->A04:LX/PSU;

    instance-of v0, v1, LX/P1Y;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/P1Y;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/P1Y;->A00:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/Og1;->A01:LX/O5m;

    iget-boolean v0, v1, LX/O5m;->A02:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v4

    :goto_1
    iget-object v3, p0, LX/Og1;->A00:LX/2Zw;

    iget-object v2, v1, LX/O5m;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/O5m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O5m;->A01:LX/GkY;

    iput-object v2, v1, LX/O5m;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v1, LX/O5m;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/6fm;->A04:LX/6fn;

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 0

    return-void
.end method

.method public synthetic FH4(JLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public synthetic FH9(LX/fZY;J)V
    .locals 0

    return-void
.end method

.method public synthetic FSz(Landroid/graphics/drawable/Drawable;J)V
    .locals 0

    return-void
.end method

.method public synthetic FY6(J)V
    .locals 0

    return-void
.end method

.method public Fhb(JLjava/lang/Object;)V
    .locals 0

    return-void
.end method
