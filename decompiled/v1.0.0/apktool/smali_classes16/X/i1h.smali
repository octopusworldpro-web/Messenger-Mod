.class public final LX/i1h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iik;


# static fields
.field public static final A00:LX/i1h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/i1h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i1h;->A00:LX/i1h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ag9(Ljava/lang/Object;)LX/gj0;
    .locals 1

    const-string v0, "ReturnMarkerContinuation should never be continued"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
