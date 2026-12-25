.class public final LX/2uN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybn;


# static fields
.field public static final A00:LX/2uN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2uN;

    invoke-direct {v0}, LX/2uN;-><init>()V

    sput-object v0, LX/2uN;->A00:LX/2uN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEG(II)I
    .locals 1

    add-int/lit8 v0, p1, -0x1

    sub-int/2addr v0, p2

    return v0
.end method
