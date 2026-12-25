.class public final LX/9iq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/9iq;


# instance fields
.field public final A00:LX/6ue;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/6ue;->A02:LX/6ue;

    new-instance v0, LX/9iq;

    invoke-direct {v0, v1}, LX/9iq;-><init>(LX/6ue;)V

    sput-object v0, LX/9iq;->A01:LX/9iq;

    return-void
.end method

.method public constructor <init>(LX/6ue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9iq;->A00:LX/6ue;

    return-void
.end method
