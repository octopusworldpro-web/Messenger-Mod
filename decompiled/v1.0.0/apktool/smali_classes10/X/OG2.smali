.class public final LX/OG2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Nmc;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/Nmc;->A03:LX/Nmc;

    iput-object v0, p0, LX/OG2;->A00:LX/Nmc;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/OG2;->A03:Z

    iput-boolean v0, p0, LX/OG2;->A02:Z

    return-void
.end method
