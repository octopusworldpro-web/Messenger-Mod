.class public final LX/eRI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMc;


# static fields
.field public static final A00:LX/eRI;

.field public static final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/eRI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/eRI;->A00:LX/eRI;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/eRI;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BLU()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/eRI;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public DER()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
