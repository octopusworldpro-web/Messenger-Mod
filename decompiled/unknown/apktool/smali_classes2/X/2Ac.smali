.class public final LX/2Ac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _defaultAction:LX/2Ad;

.field public final _defaultCoercions:LX/2Ae;

.field public _perClassCoercions:Ljava/util/Map;

.field public _perTypeCoercions:[LX/2Ae;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/2Ad;->A04:LX/2Ad;

    new-instance v1, LX/2Ae;

    invoke-direct {v1}, LX/fbD;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/2Ac;->_defaultCoercions:LX/2Ae;

    iput-object v2, p0, LX/2Ac;->_defaultAction:LX/2Ad;

    iput-object v0, p0, LX/2Ac;->_perTypeCoercions:[LX/2Ae;

    iput-object v0, p0, LX/2Ac;->_perClassCoercions:Ljava/util/Map;

    return-void
.end method
