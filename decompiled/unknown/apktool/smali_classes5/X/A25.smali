.class public final LX/A25;
.super LX/AtR;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/AtR;

.field public final A02:LX/AtR;

.field public final synthetic A03:LX/d5b;


# direct methods
.method public constructor <init>(LX/d5b;)V
    .locals 1

    iput-object p1, p0, LX/A25;->A03:LX/d5b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/A26;

    invoke-direct {v0, p1}, LX/A26;-><init>(LX/d5b;)V

    iput-object v0, p0, LX/A25;->A02:LX/AtR;

    new-instance v0, LX/A27;

    invoke-direct {v0, p1}, LX/A27;-><init>(LX/d5b;)V

    iput-object v0, p0, LX/A25;->A01:LX/AtR;

    return-void
.end method
