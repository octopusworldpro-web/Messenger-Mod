.class public final LX/aj0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/aj0;


# instance fields
.field public final A00:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/aj0;

    invoke-direct {v0}, LX/aj0;-><init>()V

    sput-object v0, LX/aj0;->A01:LX/aj0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/aea;

    invoke-direct {v1}, LX/aea;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/aea;->A02:Z

    invoke-virtual {v1}, LX/aea;->A00()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, LX/aj0;->A00:Lcom/google/gson/Gson;

    return-void
.end method
