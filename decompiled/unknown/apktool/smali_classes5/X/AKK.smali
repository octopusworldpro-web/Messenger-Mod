.class public final LX/AKK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1Aa;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "/photobucket/shadow_test/enrolled_threads"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/AKK;->A01:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AKK;->A00:LX/13Y;

    return-void
.end method
