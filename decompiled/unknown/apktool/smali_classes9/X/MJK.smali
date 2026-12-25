.class public final LX/MJK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygn;


# static fields
.field public static final A00:LX/MJK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MJK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MJK;->A00:LX/MJK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CbY()Ljava/lang/String;
    .locals 1

    const-string v0, "bbwe_net"

    return-object v0
.end method

.method public Cbe()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cbi()J
    .locals 2

    const-wide/16 v0, 0x4

    return-wide v0
.end method
