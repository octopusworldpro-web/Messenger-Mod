.class public final LX/5ok;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/5ok;


# instance fields
.field public final A00:LX/050;

.field public final A01:LX/050;

.field public final A02:LX/4r0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5ok;

    invoke-direct {v0}, LX/5ok;-><init>()V

    sput-object v0, LX/5ok;->A03:LX/5ok;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/4r0;->A00:LX/4r0;

    iput-object v0, p0, LX/5ok;->A02:LX/4r0;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/5ok;->A00:LX/050;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/5ok;->A01:LX/050;

    return-void
.end method
