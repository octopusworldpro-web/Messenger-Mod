.class public final LX/4uP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/4uP;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _allowJDKTypeCtors:Z

.field public _requireCtorAnnotation:Z

.field public _singleArgMode:LX/3Vz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/3Vz;->A02:LX/3Vz;

    const/4 v0, 0x0

    new-instance v1, LX/4uP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/4uP;->_singleArgMode:LX/3Vz;

    iput-boolean v0, v1, LX/4uP;->_requireCtorAnnotation:Z

    iput-boolean v0, v1, LX/4uP;->_allowJDKTypeCtors:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/4uP;->A00:LX/4uP;

    return-void
.end method
