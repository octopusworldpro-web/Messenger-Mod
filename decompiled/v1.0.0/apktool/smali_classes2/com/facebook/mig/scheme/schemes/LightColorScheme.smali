.class public final Lcom/facebook/mig/scheme/schemes/LightColorScheme;
.super Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;
.source ""


# static fields
.field public static final A00:LX/2io;

.field public static volatile A01:Lcom/facebook/mig/scheme/schemes/LightColorScheme;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/2io;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/mig/scheme/schemes/LightColorScheme;->A00:LX/2io;

    const/16 v1, 0x21

    new-instance v0, LX/3BO;

    invoke-direct {v0, v1}, LX/3BO;-><init>(I)V

    sput-object v0, Lcom/facebook/mig/scheme/schemes/LightColorScheme;->CREATOR:Landroid/os/Parcelable$Creator;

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

    const v0, 0x7f2101cf

    return v0
.end method

.method public Biu()I
    .locals 1

    const v0, 0x7f2101cd

    return v0
.end method

.method public BmR(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;->DbD()I

    move-result v0

    return v0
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
    invoke-interface {p1}, LX/kzS;->CKT()I

    move-result v0

    return v0
.end method

.method public GAK(LX/1mA;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/1mA;->A01:Ljava/lang/Object;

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
