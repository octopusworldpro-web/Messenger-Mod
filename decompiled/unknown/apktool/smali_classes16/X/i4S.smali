.class public final LX/i4S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6n;


# static fields
.field public static final A00:LX/c6n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/i4S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i4S;->A00:LX/c6n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Af5(LX/c6o;)V
    .locals 2

    const-class v1, LX/ahu;

    sget-object v0, LX/i4E;->A00:LX/i4E;

    invoke-interface {p1, v0, v1}, LX/c6o;->G2W(LX/cGh;Ljava/lang/Class;)V

    const-class v1, LX/h7y;

    sget-object v0, LX/i4L;->A00:LX/i4L;

    invoke-interface {p1, v0, v1}, LX/c6o;->G2W(LX/cGh;Ljava/lang/Class;)V

    const-class v1, LX/gjB;

    sget-object v0, LX/i4K;->A00:LX/i4K;

    invoke-interface {p1, v0, v1}, LX/c6o;->G2W(LX/cGh;Ljava/lang/Class;)V

    const-class v1, LX/h6N;

    sget-object v0, LX/i4I;->A00:LX/i4I;

    invoke-interface {p1, v0, v1}, LX/c6o;->G2W(LX/cGh;Ljava/lang/Class;)V

    const-class v1, LX/gj9;

    sget-object v0, LX/i4H;->A00:LX/i4H;

    invoke-interface {p1, v0, v1}, LX/c6o;->G2W(LX/cGh;Ljava/lang/Class;)V

    const-class v1, LX/h4i;

    sget-object v0, LX/i4D;->A00:LX/i4D;

    invoke-interface {p1, v0, v1}, LX/c6o;->G2W(LX/cGh;Ljava/lang/Class;)V

    const-class v1, LX/gjA;

    sget-object v0, LX/i4J;->A00:LX/i4J;

    invoke-interface {p1, v0, v1}, LX/c6o;->G2W(LX/cGh;Ljava/lang/Class;)V

    return-void
.end method
