.class public final Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;
.super Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/591;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/54W;

    invoke-direct {v0, v1}, LX/54W;-><init>(I)V

    sput-object v0, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/56M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/5Ab;

    invoke-direct {v0, p1, p2}, LX/5Ab;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    iput-object v0, v1, LX/56M;->A00:LX/5Ab;

    iput-object p1, v1, LX/56M;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, p1}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v1, p0, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;->A00:LX/591;

    iput-object p2, p0, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;->A01:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;)LX/5C3;
    .locals 0

    iget-object p0, p0, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;->A00:LX/591;

    invoke-virtual {p0}, LX/591;->A00()LX/5Ab;

    move-result-object p0

    iget-object p0, p0, LX/5Ab;->A00:LX/5C3;

    return-object p0
.end method


# virtual methods
.method public B0w()I
    .locals 1

    sget-object v0, LX/2Km;->A02:LX/2Km;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public BOk()I
    .locals 1

    sget-object v0, LX/1pM;->A04:LX/1pM;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public BmS()I
    .locals 1

    sget-object v0, LX/1pM;->A06:LX/1pM;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public C4D()I
    .locals 1

    sget-object v0, LX/1pM;->A08:LX/1pM;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public CCt()I
    .locals 1

    sget-object v0, LX/2Km;->A0H:LX/2Km;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public CKa()I
    .locals 1

    sget-object v0, LX/1pM;->A0A:LX/1pM;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public CKr()I
    .locals 1

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public CVK()I
    .locals 1

    sget-object v0, LX/1pM;->A0B:LX/1pM;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public Cwq()I
    .locals 1

    sget-object v0, LX/2Kv;->A0A:LX/2Kv;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public D1W()I
    .locals 1

    sget-object v0, LX/2Eb;->A07:LX/2Eb;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public D1X()I
    .locals 1

    sget-object v0, LX/2Eb;->A08:LX/2Eb;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public D1i()I
    .locals 1

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public D1r()I
    .locals 1

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public D1u()I
    .locals 1

    sget-object v0, LX/1pM;->A0D:LX/1pM;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public DKd()I
    .locals 1

    sget-object v0, LX/2Eb;->A0B:LX/2Eb;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public DKh()I
    .locals 1

    sget-object v0, LX/2Eb;->A0E:LX/2Eb;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public DKp()I
    .locals 1

    sget-object v0, LX/2Kv;->A0E:LX/2Kv;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public DKq()I
    .locals 1

    sget-object v0, LX/2Km;->A0K:LX/2Km;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public DL0()I
    .locals 1

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public DLm()I
    .locals 1

    sget-object v0, LX/1pM;->A0G:LX/1pM;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public DbD()I
    .locals 1

    sget-object v0, LX/1pM;->A0H:LX/1pM;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public Ddx()I
    .locals 1

    sget-object v0, LX/2Km;->A0N:LX/2Km;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public Dh2()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public Dh3()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public Dkp()I
    .locals 1

    sget-object v0, LX/58A;->A05:LX/58A;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public E0u()I
    .locals 1

    sget-object v0, LX/2Eb;->A0F:LX/2Eb;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public GAC(LX/kzS;)I
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1pM;->A0H:LX/1pM;

    if-eq p1, v0, :cond_9

    sget-object v0, LX/1pM;->A06:LX/1pM;

    if-eq p1, v0, :cond_9

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    if-eq p1, v0, :cond_8

    sget-object v0, LX/1pM;->A04:LX/1pM;

    if-eq p1, v0, :cond_8

    sget-object v0, LX/1pM;->A0B:LX/1pM;

    if-eq p1, v0, :cond_8

    sget-object v0, LX/1pM;->A0D:LX/1pM;

    if-eq p1, v0, :cond_8

    sget-object v0, LX/1pM;->A0A:LX/1pM;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;->A00(Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;)LX/5C3;

    move-result-object v0

    iget v0, v0, LX/5C3;->A04:I

    return v0

    :cond_0
    sget-object v0, LX/1pM;->A0G:LX/1pM;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/1pM;->A08:LX/1pM;

    if-eq p1, v0, :cond_6

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/2Kv;->A0E:LX/2Kv;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/2Kv;->A0A:LX/2Kv;

    if-eq p1, v0, :cond_6

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/2Kv;->A05:LX/2Kv;

    const/4 v1, -0x1

    if-eq p1, v0, :cond_a

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/2Km;->A0K:LX/2Km;

    if-eq p1, v0, :cond_6

    sget-object v0, LX/2Km;->A0N:LX/2Km;

    if-eq p1, v0, :cond_6

    sget-object v0, LX/2Km;->A0H:LX/2Km;

    if-eq p1, v0, :cond_6

    sget-object v0, LX/2Km;->A02:LX/2Km;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/2Eb;->A08:LX/2Eb;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/2Eb;->A07:LX/2Eb;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/2Eb;->A0E:LX/2Eb;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/2Eb;->A0B:LX/2Eb;

    if-eq p1, v0, :cond_8

    sget-object v0, LX/2Eb;->A0F:LX/2Eb;

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;->A00(Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;)LX/5C3;

    move-result-object v0

    iget v1, v0, LX/5C3;->A03:I

    return v1

    :cond_1
    sget-object v0, LX/58A;->A05:LX/58A;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/58A;->A03:LX/58A;

    if-eq p1, v0, :cond_a

    sget-object v0, LX/58A;->A02:LX/58A;

    if-eq p1, v0, :cond_a

    iget-object v0, p0, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;->A00:LX/591;

    invoke-virtual {v0}, LX/591;->A00()LX/5Ab;

    move-result-object v0

    iget-object v0, v0, LX/5Ab;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0, p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    return v1

    :cond_2
    invoke-static {p0}, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;->A00(Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;)LX/5C3;

    move-result-object v0

    iget v1, v0, LX/5C3;->A00:I

    return v1

    :cond_3
    invoke-static {p0}, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;->A00(Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;)LX/5C3;

    move-result-object v0

    iget v0, v0, LX/5C3;->A01:I

    return v0

    :cond_4
    invoke-static {p0}, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;->A00(Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;)LX/5C3;

    move-result-object v0

    iget v0, v0, LX/5C3;->A09:I

    return v0

    :cond_5
    invoke-static {p0}, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;->A00(Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;)LX/5C3;

    move-result-object v0

    iget v0, v0, LX/5C3;->A08:I

    return v0

    :cond_6
    invoke-static {p0}, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;->A00(Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;)LX/5C3;

    move-result-object v0

    iget v0, v0, LX/5C3;->A05:I

    return v0

    :cond_7
    invoke-static {p0}, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;->A00(Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;)LX/5C3;

    move-result-object v0

    iget v0, v0, LX/5C3;->A07:I

    return v0

    :cond_8
    invoke-static {p0}, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;->A00(Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;)LX/5C3;

    move-result-object v0

    iget v0, v0, LX/5C3;->A06:I

    return v0

    :cond_9
    invoke-static {p0}, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;->A00(Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;)LX/5C3;

    move-result-object v0

    iget v1, v0, LX/5C3;->A02:I

    :cond_a
    return v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;->A00:LX/591;

    invoke-virtual {v0}, LX/591;->A00()LX/5Ab;

    move-result-object v0

    iget-object v0, v0, LX/5Ab;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "TERRACOTTA"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "BLUEPRINT"

    goto :goto_0

    :pswitch_1
    const-string v0, "MESSENGER"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
