.class public abstract LX/kS8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const v1, 0x7f1440cd

    const v0, 0x7f1440cb

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const-string v0, "tombstone_title_text"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const v2, 0x7f1440cc

    const v1, 0x7f1440ca

    const v0, 0x7f1440cf

    filled-new-array {v2, v1, v0}, [I

    move-result-object v1

    const-string v0, "tombstone_message_text"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const v1, 0x7f1440bd

    const v0, 0x7f1440a3

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const-string v0, "gating_title"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const v5, 0x7f1440bc

    const v6, 0x7f1440a2

    const v7, 0x7f144093

    const v8, 0x7f144091

    const v9, 0x7f144092

    const v10, 0x7f144090

    const v11, 0x7f14408f

    filled-new-array/range {v5 .. v11}, [I

    move-result-object v1

    const-string v0, "gating_description"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/kS8;->A00:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/kS8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
