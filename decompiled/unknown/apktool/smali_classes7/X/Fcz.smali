.class public final LX/Fcz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gno;


# static fields
.field public static final A00:LX/Fcz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Fcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Fcz;->A00:LX/Fcz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B7C()F
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public BKU()LX/FWK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BSs()J
    .locals 2

    sget-wide v0, LX/hck;->A06:J

    return-wide v0
.end method
