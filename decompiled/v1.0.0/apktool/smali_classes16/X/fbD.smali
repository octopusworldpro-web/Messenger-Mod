.class public LX/fbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:I

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _acceptBlankAsEmpty:Ljava/lang/Boolean;

.field public final _coercionsByShape:[LX/2Ad;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v0, v0

    sput v0, LX/fbD;->A00:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LX/fbD;->A00:I

    new-array v0, v0, [LX/2Ad;

    iput-object v0, p0, LX/fbD;->_coercionsByShape:[LX/2Ad;

    const/4 v0, 0x0

    iput-object v0, p0, LX/fbD;->_acceptBlankAsEmpty:Ljava/lang/Boolean;

    return-void
.end method
