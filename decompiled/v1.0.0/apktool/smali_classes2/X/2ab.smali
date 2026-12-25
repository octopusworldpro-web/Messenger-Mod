.class public final LX/2ab;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/2ab;

.field public static final A03:LX/2ab;

.field public static final A04:LX/2ab;

.field public static final A05:LX/2ab;

.field public static final A06:LX/2ab;

.field public static final A07:LX/2ab;

.field public static final A08:LX/2ab;

.field public static final A09:LX/2ab;

.field public static final A0A:LX/2ab;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/2ab;

    invoke-direct {v0, v1, v5}, LX/2ab;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/2ab;->A09:LX/2ab;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/2ab;

    invoke-direct {v0, v1, v4}, LX/2ab;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/2ab;->A07:LX/2ab;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/2ab;

    invoke-direct {v0, v1, v3}, LX/2ab;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/2ab;->A08:LX/2ab;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/2ab;

    invoke-direct {v0, v1, v2}, LX/2ab;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/2ab;->A06:LX/2ab;

    new-instance v0, LX/2ab;

    invoke-direct {v0, v5, v2}, LX/2ab;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/2ab;->A05:LX/2ab;

    new-instance v0, LX/2ab;

    invoke-direct {v0, v2, v2}, LX/2ab;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/2ab;->A0A:LX/2ab;

    new-instance v0, LX/2ab;

    invoke-direct {v0, v4, v2}, LX/2ab;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/2ab;->A02:LX/2ab;

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/2ab;

    invoke-direct {v0, v1, v2}, LX/2ab;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/2ab;->A04:LX/2ab;

    new-instance v0, LX/2ab;

    invoke-direct {v0, v3, v2}, LX/2ab;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/2ab;->A03:LX/2ab;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2ab;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/2ab;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/2ab;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/2ab;->A01:Ljava/lang/Integer;

    const-string/jumbo v3, "loginType="

    invoke-static {v1}, LX/2ad;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " registrationResult="

    invoke-static {v0}, LX/2ag;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
