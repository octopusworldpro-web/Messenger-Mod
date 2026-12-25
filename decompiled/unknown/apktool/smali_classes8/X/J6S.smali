.class public final LX/J6S;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:Ljava/lang/String;

.field public static final A03:Ljava/util/Comparator;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Jab;->A00:LX/Jab;

    sput-object v0, LX/J6S;->A03:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1033a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J6S;->A01:LX/13Y;

    const v0, 0x34060

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J6S;->A00:LX/13Y;

    return-void
.end method
