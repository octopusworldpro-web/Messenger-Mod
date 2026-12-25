.class public final LX/62N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/62N;

.field public static final A02:LX/62N;

.field public static final A03:LX/62N;

.field public static final A04:LX/62N;

.field public static final A05:LX/62N;

.field public static final A06:LX/62N;

.field public static final A07:LX/62N;


# instance fields
.field public final A00:LX/8DB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/62O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/62N;

    invoke-direct {v0, v1}, LX/62N;-><init>(LX/8DC;)V

    sput-object v0, LX/62N;->A01:LX/62N;

    new-instance v1, LX/62T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/62N;

    invoke-direct {v0, v1}, LX/62N;-><init>(LX/8DC;)V

    sput-object v0, LX/62N;->A05:LX/62N;

    new-instance v1, LX/62U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/62N;

    invoke-direct {v0, v1}, LX/62N;-><init>(LX/8DC;)V

    sput-object v0, LX/62N;->A07:LX/62N;

    new-instance v1, LX/62V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/62N;

    invoke-direct {v0, v1}, LX/62N;-><init>(LX/8DC;)V

    sput-object v0, LX/62N;->A06:LX/62N;

    new-instance v1, LX/62X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/62N;

    invoke-direct {v0, v1}, LX/62N;-><init>(LX/8DC;)V

    sput-object v0, LX/62N;->A02:LX/62N;

    new-instance v1, LX/62c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/62N;

    invoke-direct {v0, v1}, LX/62N;-><init>(LX/8DC;)V

    sput-object v0, LX/62N;->A04:LX/62N;

    new-instance v1, LX/62e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/62N;

    invoke-direct {v0, v1}, LX/62N;-><init>(LX/8DC;)V

    sput-object v0, LX/62N;->A03:LX/62N;

    return-void
.end method

.method public constructor <init>(LX/8DC;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instanceBuilder"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5tS;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/86p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/86p;->A00:LX/8DC;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/62N;->A00:LX/8DB;

    return-void

    :cond_0
    const-string/jumbo v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The Android Project"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/62R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/62R;->A00:LX/8DC;

    goto :goto_0

    :cond_1
    new-instance v1, LX/86o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/86o;->A00:LX/8DC;

    goto :goto_0
.end method
