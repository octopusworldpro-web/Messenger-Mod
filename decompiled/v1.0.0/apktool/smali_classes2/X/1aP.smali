.class public final LX/1aP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4RD;


# static fields
.field public static A00:LX/1aQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1aP;->A00:LX/1aQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DqN()LX/1aQ;
    .locals 1

    sget-object v0, LX/1aP;->A00:LX/1aQ;

    return-object v0
.end method
