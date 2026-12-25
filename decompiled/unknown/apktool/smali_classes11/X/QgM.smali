.class public final LX/QgM;
.super LX/Qq6;
.source ""


# instance fields
.field public final A00:LX/Qk5;


# direct methods
.method public constructor <init>(LX/Qk5;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/Qq6;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/QgM;->A00:LX/Qk5;

    return-void
.end method
