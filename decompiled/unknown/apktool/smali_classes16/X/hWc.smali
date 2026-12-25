.class public final LX/hWc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/String;

.field public final A02:LX/j4H;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    const/16 v1, 0xf

    new-instance v0, LX/Skq;

    invoke-direct {v0, v1}, LX/Skq;-><init>(I)V

    invoke-direct {p0, p1, v0}, LX/hWc;-><init>(Ljava/lang/String;LX/j4H;)V

    iput-boolean v2, p0, LX/hWc;->A00:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/j4H;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/hWc;->A01:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/hWc;->A02:LX/j4H;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/String;LX/j4H;I)LX/hWc;
    .locals 1

    new-instance v0, LX/hWc;

    invoke-direct {v0, p0, p1}, LX/hWc;-><init>(Ljava/lang/String;LX/j4H;)V

    iput-boolean p2, v0, LX/hWc;->A00:Z

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, "AccessibilityKey: "

    iget-object v0, p0, LX/hWc;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
