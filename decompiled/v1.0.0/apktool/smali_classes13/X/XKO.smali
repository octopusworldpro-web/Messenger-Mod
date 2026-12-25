.class public final LX/XKO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/PowerManager$OnThermalStatusChangedListener;

.field public A01:Landroid/os/PowerManager;


# direct methods
.method public static final A00(Landroid/os/PowerManager;LX/Yd7;)LX/XKO;
    .locals 2

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/Xif;

    invoke-direct {v0, v1}, LX/Xif;-><init>(Ljava/lang/ref/WeakReference;)V

    check-cast v0, Landroid/os/PowerManager$OnThermalStatusChangedListener;

    invoke-virtual {p0, v0}, Landroid/os/PowerManager;->addThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    new-instance v1, LX/XKO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/XKO;->A01:Landroid/os/PowerManager;

    iput-object v0, v1, LX/XKO;->A00:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/XKO;->A01:Landroid/os/PowerManager;

    iget-object v0, p0, LX/XKO;->A00:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    invoke-virtual {v1, v0}, Landroid/os/PowerManager;->removeThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    return-void
.end method
