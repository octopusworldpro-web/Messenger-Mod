.class public final LX/i6a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ifr;


# instance fields
.field public final A00:LX/BqS;

.field public final A01:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/i6a;->A00:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/i6a;->A01:LX/Dvv;

    return-void
.end method
