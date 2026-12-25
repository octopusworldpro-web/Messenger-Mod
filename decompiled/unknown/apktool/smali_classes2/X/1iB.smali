.class public final LX/1iB;
.super LX/3Ec;
.source ""


# static fields
.field public static final A00:LX/1Aa;

.field public static final A01:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v0, "messenger/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    sput-object v1, LX/1iB;->A01:LX/1Aa;

    const-string v0, "fcm/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1iB;->A00:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1hy;->A05:LX/1hy;

    invoke-direct {p0, v0}, LX/3Ec;-><init>(LX/1hy;)V

    return-void
.end method


# virtual methods
.method public A00()LX/1Aa;
    .locals 1

    sget-object v0, LX/1iB;->A00:LX/1Aa;

    return-object v0
.end method
