.class public final LX/5cO;
.super LX/7XF;
.source ""

# interfaces
.implements LX/fLf;


# static fields
.field public static final A01:LX/5cE;


# instance fields
.field public final A00:LX/5cG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5cE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5cO;->A01:LX/5cE;

    return-void
.end method

.method public constructor <init>(LX/5cG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5cO;->A00:LX/5cG;

    return-void
.end method


# virtual methods
.method public FPf(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/7XF;->A0C(Ljava/lang/Object;)V

    return-void
.end method
