.class public abstract LX/Vwq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Vte;

.field public static final A01:LX/YiF;

.field public static final A02:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/Vte;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Vwq;->A00:LX/Vte;

    new-instance v1, LX/Vwt;

    invoke-direct {v1}, LX/Vwt;-><init>()V

    new-instance v0, LX/Vwr;

    invoke-direct {v0, v1}, LX/Vwr;-><init>(LX/Vwt;)V

    sput-object v0, LX/Vwq;->A01:LX/YiF;

    new-instance v0, LX/Vws;

    invoke-direct {v0}, LX/Vws;-><init>()V

    sput-object v0, LX/Vwq;->A02:Ljava/lang/ThreadLocal;

    return-void
.end method
