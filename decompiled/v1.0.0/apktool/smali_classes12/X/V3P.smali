.class public final LX/V3P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A00:LX/V3P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/V3P;

    invoke-direct {v0}, LX/V3P;-><init>()V

    sput-object v0, LX/V3P;->A00:LX/V3P;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method
