.class public final LX/ab0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/ab0;

.field public static final A04:LX/2wd;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/ab0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ab0;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/ab0;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/ab0;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/ab0;->A03:LX/ab0;

    const-string v0, "[1-9][0-9]{0,19}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/ab0;->A04:LX/2wd;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/ab0;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/aIF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/ab0;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/aIE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "Result("

    const-string v0, ", "

    invoke-static {v1, v3, v0, v2}, LX/MnC;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
