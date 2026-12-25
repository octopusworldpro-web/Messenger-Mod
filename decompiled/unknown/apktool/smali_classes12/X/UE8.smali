.class public abstract LX/UE8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/W30;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/W30;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    sput-object v0, LX/UE8;->A00:LX/W30;

    return-void
.end method
