.class public final LX/YtJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6V;


# static fields
.field public static final A01:LX/YtJ;


# instance fields
.field public final A00:LX/c6V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YtJ;

    invoke-direct {v0}, LX/YtJ;-><init>()V

    sput-object v0, LX/YtJ;->A01:LX/YtJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/YtH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Ytf;

    invoke-direct {v0, v1}, LX/Ytf;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/YtJ;->A00:LX/c6V;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gs4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/YtJ;->A00:LX/c6V;

    invoke-interface {v0}, LX/c6V;->Gs4()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
