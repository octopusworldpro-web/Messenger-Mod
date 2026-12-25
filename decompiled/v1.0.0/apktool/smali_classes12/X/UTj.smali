.class public final LX/UTj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:Ljava/lang/String;

.field public static A02:Z

.field public static A03:Z

.field public static final A04:LX/13Y;

.field public static final A05:LX/UTj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UTj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UTj;->A05:LX/UTj;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    sput-object v0, LX/UTj;->A04:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
