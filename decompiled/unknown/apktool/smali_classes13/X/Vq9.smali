.class public final LX/Vq9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/9yh;

.field public static final A01:LX/Vq9;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/Vq9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Vq9;->A01:LX/Vq9;

    const/4 v0, 0x1

    new-instance v2, LX/9yi;

    invoke-direct {v2, v0}, LX/9yi;-><init>(Z)V

    new-instance v1, LX/9yj;

    invoke-direct {v1}, LX/9yj;-><init>()V

    new-instance v0, LX/9yh;

    invoke-direct {v0, v1, v2}, LX/9yh;-><init>(LX/9yj;LX/9yi;)V

    sput-object v0, LX/Vq9;->A00:LX/9yh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/Vq9;->A00:LX/9yh;

    return-object v0
.end method
