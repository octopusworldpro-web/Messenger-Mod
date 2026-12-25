.class public final LX/MAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/McT;


# static fields
.field public static final A03:LX/2Ri;


# instance fields
.field public A00:LX/5Uv;

.field public A01:Ljava/lang/Integer;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/MAm;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/MAm;->A03:LX/2Ri;

    return-void
.end method
