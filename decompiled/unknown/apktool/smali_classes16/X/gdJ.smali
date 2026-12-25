.class public abstract enum LX/gdJ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/4If;


# static fields
.field public static final synthetic A00:[LX/gdJ;


# instance fields
.field public final _defaultState:Z

.field public final _mask:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/gdJ;

    sput-object v0, LX/gdJ;->A00:[LX/gdJ;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gdJ;
    .locals 1

    const-class v0, LX/gdJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static values()[LX/gdJ;
    .locals 1

    sget-object v0, LX/gdJ;->A00:[LX/gdJ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gdJ;

    return-object v0
.end method
