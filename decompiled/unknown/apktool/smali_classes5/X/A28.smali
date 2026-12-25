.class public final LX/A28;
.super LX/AtR;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/AtR;

.field public final A02:LX/AtR;

.field public final synthetic A03:LX/d6S;


# direct methods
.method public constructor <init>(LX/d6S;)V
    .locals 1

    iput-object p1, p0, LX/A28;->A03:LX/d6S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/A29;

    invoke-direct {v0, p1}, LX/A29;-><init>(LX/d6S;)V

    iput-object v0, p0, LX/A28;->A02:LX/AtR;

    new-instance v0, LX/A2A;

    invoke-direct {v0, p1}, LX/A2A;-><init>(LX/d6S;)V

    iput-object v0, p0, LX/A28;->A01:LX/AtR;

    return-void
.end method
