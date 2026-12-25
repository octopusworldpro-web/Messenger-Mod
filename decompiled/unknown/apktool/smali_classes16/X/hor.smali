.class public final LX/hor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipe;


# static fields
.field public static final A00:LX/hor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hor;

    invoke-direct {v0}, LX/hor;-><init>()V

    sput-object v0, LX/hor;->A00:LX/hor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErP(LX/igx;LX/hFv;LX/irY;LX/gVU;J)LX/h97;
    .locals 2

    invoke-interface {p1, p3, p4, p5, p6}, LX/igx;->Ajx(LX/irY;LX/gVU;J)LX/gnm;

    move-result-object v1

    new-instance v0, LX/h97;

    invoke-direct {v0, v1, p2}, LX/h97;-><init>(LX/gnm;LX/hFv;)V

    return-object v0
.end method
