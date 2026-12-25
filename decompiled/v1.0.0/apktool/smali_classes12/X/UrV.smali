.class public final LX/UrV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VYU;


# instance fields
.field public final A00:LX/UHM;

.field public final synthetic A01:LX/4YG;


# direct methods
.method public constructor <init>(LX/4YG;)V
    .locals 1

    iput-object p1, p0, LX/UrV;->A01:LX/4YG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/UHM;

    invoke-direct {v0, p1}, LX/UHM;-><init>(LX/4YG;)V

    iput-object v0, p0, LX/UrV;->A00:LX/UHM;

    return-void
.end method
