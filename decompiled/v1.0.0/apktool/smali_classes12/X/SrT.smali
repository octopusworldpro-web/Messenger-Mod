.class public final LX/SrT;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:Ljava/lang/CharSequence;

.field public static final A09:Ljava/lang/CharSequence;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/2Kv;

.field public final A03:LX/23I;

.field public final A04:LX/Qxw;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, " \u00b7 "

    sput-object v0, LX/SrT;->A09:Ljava/lang/CharSequence;

    const-string v0, "\u2026"

    sput-object v0, LX/SrT;->A08:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Kv;LX/23I;LX/Qxw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/SrT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/SrT;->A06:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/SrT;->A05:Ljava/lang/CharSequence;

    iput p7, p0, LX/SrT;->A00:I

    iput-object p3, p0, LX/SrT;->A03:LX/23I;

    iput-object p2, p0, LX/SrT;->A02:LX/2Kv;

    iput-boolean p8, p0, LX/SrT;->A07:Z

    iput-object p4, p0, LX/SrT;->A04:LX/Qxw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/SrT;->A06:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/16 v1, 0xb

    new-instance v0, LX/SrQ;

    invoke-direct {v0, v2, p0, v1}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0J(LX/j4H;)LX/2uk;

    move-result-object v0

    :cond_0
    return-object v0
.end method
