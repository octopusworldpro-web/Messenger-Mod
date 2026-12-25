.class public final LX/emD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1f5c5d8d2447b1L


# instance fields
.field public final audio:LX/emE;

.field public final video:LX/emE;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/emE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/emD;->audio:LX/emE;

    new-instance v0, LX/emE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/emD;->video:LX/emE;

    return-void
.end method
