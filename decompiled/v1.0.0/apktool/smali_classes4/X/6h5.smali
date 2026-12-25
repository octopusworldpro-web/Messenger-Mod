.class public final LX/6h5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;


# static fields
.field public static final A00:LX/6h5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6h5;

    invoke-direct {v0}, LX/6h5;-><init>()V

    sput-object v0, LX/6h5;->A00:LX/6h5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/6h4;->A00:Ljava/lang/NullPointerException;

    new-instance v0, LX/9mJ;

    invoke-direct {v0}, LX/31q;-><init>()V

    invoke-virtual {v0, v1}, LX/31q;->A07(Ljava/lang/Throwable;)V

    return-object v0
.end method
