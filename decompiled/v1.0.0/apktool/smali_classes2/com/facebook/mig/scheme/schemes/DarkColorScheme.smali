.class public Lcom/facebook/mig/scheme/schemes/DarkColorScheme;
.super Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;
.source ""


# static fields
.field public static final A00:LX/1lt;

.field public static volatile A01:Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1lt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/mig/scheme/schemes/DarkColorScheme;->A00:LX/1lt;

    const/16 v1, 0x20

    new-instance v0, LX/3BO;

    invoke-direct {v0, v1}, LX/3BO;-><init>(I)V

    sput-object v0, Lcom/facebook/mig/scheme/schemes/DarkColorScheme;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BK1()I
    .locals 1

    const v0, 0x7f2101ce

    return v0
.end method

.method public Biu()I
    .locals 1

    const v0, 0x7f2101cc

    return v0
.end method

.method public BmR(Ljava/lang/Integer;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x29ffffff

    goto :goto_0

    :pswitch_1
    const v0, 0x26ffffff

    goto :goto_0

    :pswitch_2
    const v0, 0x24ffffff

    goto :goto_0

    :pswitch_3
    const v0, 0x1fffffff

    goto :goto_0

    :pswitch_4
    const v0, 0x1cffffff

    goto :goto_0

    :pswitch_5
    const v0, 0x17ffffff

    goto :goto_0

    :pswitch_6
    const v0, 0x14ffffff

    goto :goto_0

    :pswitch_7
    const v0, 0x12ffffff

    goto :goto_0

    :cond_0
    :pswitch_8
    const v0, 0xffffff

    goto :goto_0

    :pswitch_9
    const v0, 0xdffffff

    :goto_0
    invoke-static {p0, v0}, LX/2v2;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public GAC(LX/kzS;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/kzS;->Bej()I

    move-result v0

    return v0
.end method

.method public GAK(LX/1mA;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/1mA;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    return-void
.end method
