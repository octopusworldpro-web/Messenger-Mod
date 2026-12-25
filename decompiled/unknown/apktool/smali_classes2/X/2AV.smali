.class public final LX/2AV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _defaultInclusion:LX/2AW;

.field public _defaultLeniency:Ljava/lang/Boolean;

.field public _defaultMergeable:Ljava/lang/Boolean;

.field public _defaultSetterInfo:LX/2AY;

.field public _overrides:Ljava/util/Map;

.field public _visibilityChecker:LX/4CS;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/2AW;->A00:LX/2AW;

    sget-object v2, LX/2AY;->A00:LX/2AY;

    sget-object v1, LX/2Aa;->A01:LX/2Aa;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2AV;->_overrides:Ljava/util/Map;

    iput-object v3, p0, LX/2AV;->_defaultInclusion:LX/2AW;

    iput-object v2, p0, LX/2AV;->_defaultSetterInfo:LX/2AY;

    iput-object v1, p0, LX/2AV;->_visibilityChecker:LX/4CS;

    iput-object v0, p0, LX/2AV;->_defaultMergeable:Ljava/lang/Boolean;

    iput-object v0, p0, LX/2AV;->_defaultLeniency:Ljava/lang/Boolean;

    return-void
.end method
