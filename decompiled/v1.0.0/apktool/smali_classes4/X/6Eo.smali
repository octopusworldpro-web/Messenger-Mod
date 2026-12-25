.class public abstract LX/6Eo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/gson/TypeAdapter;

.field public static final A01:Lcom/google/gson/TypeAdapter;

.field public static final A02:Lcom/google/gson/TypeAdapter;

.field public static final A03:Lcom/google/gson/TypeAdapter;

.field public static final A04:Lcom/google/gson/TypeAdapter;

.field public static final A05:Lcom/google/gson/TypeAdapter;

.field public static final A06:Lcom/google/gson/TypeAdapter;

.field public static final A07:Lcom/google/gson/TypeAdapter;

.field public static final A08:Lcom/google/gson/TypeAdapter;

.field public static final A09:Lcom/google/gson/TypeAdapter;

.field public static final A0A:Lcom/google/gson/TypeAdapter;

.field public static final A0B:Lcom/google/gson/TypeAdapter;

.field public static final A0C:Lcom/google/gson/TypeAdapter;

.field public static final A0D:Lcom/google/gson/TypeAdapter;

.field public static final A0E:Lcom/google/gson/TypeAdapter;

.field public static final A0F:Lcom/google/gson/TypeAdapter;

.field public static final A0G:Lcom/google/gson/TypeAdapter;

.field public static final A0H:Lcom/google/gson/TypeAdapter;

.field public static final A0I:Lcom/google/gson/TypeAdapter;

.field public static final A0J:Lcom/google/gson/TypeAdapter;

.field public static final A0K:Lcom/google/gson/TypeAdapter;

.field public static final A0L:Lcom/google/gson/TypeAdapter;

.field public static final A0M:Lcom/google/gson/TypeAdapter;

.field public static final A0N:Lcom/google/gson/TypeAdapter;

.field public static final A0O:Lcom/google/gson/TypeAdapter;

.field public static final A0P:Lcom/google/gson/TypeAdapter;

.field public static final A0Q:LX/8DE;

.field public static final A0R:LX/8DE;

.field public static final A0S:LX/8DE;

.field public static final A0T:LX/8DE;

.field public static final A0U:LX/8DE;

.field public static final A0V:LX/8DE;

.field public static final A0W:LX/8DE;

.field public static final A0X:LX/8DE;

.field public static final A0Y:LX/8DE;

.field public static final A0Z:LX/8DE;

.field public static final A0a:LX/8DE;

.field public static final A0b:LX/8DE;

.field public static final A0c:LX/8DE;

.field public static final A0d:LX/8DE;

.field public static final A0e:LX/8DE;

.field public static final A0f:LX/8DE;

.field public static final A0g:LX/8DE;

.field public static final A0h:LX/8DE;

.field public static final A0i:LX/8DE;

.field public static final A0j:LX/8DE;

.field public static final A0k:LX/8DE;

.field public static final A0l:LX/8DE;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v1, 0x9

    new-instance v0, LX/YpM;

    invoke-direct {v0, v1}, LX/YpM;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v2

    sput-object v2, LX/6Eo;->A0B:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/lang/Class;

    const/4 v4, 0x0

    new-instance v0, LX/Ypy;

    invoke-direct {v0, v2, v1, v4}, LX/Ypy;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/6Eo;->A0Y:LX/8DE;

    const/16 v1, 0x12

    new-instance v0, LX/YpM;

    invoke-direct {v0, v1}, LX/YpM;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v2

    sput-object v2, LX/6Eo;->A05:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/BitSet;

    new-instance v0, LX/Ypy;

    invoke-direct {v0, v2, v1, v4}, LX/Ypy;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/6Eo;->A0T:LX/8DE;

    const/16 v0, 0x13

    new-instance v3, LX/YpM;

    invoke-direct {v3, v0}, LX/YpM;-><init>(I)V

    sput-object v3, LX/6Eo;->A06:Lcom/google/gson/TypeAdapter;

    const/16 v1, 0x14

    new-instance v0, LX/YpM;

    invoke-direct {v0, v1}, LX/YpM;-><init>(I)V

    sput-object v0, LX/6Eo;->A07:Lcom/google/gson/TypeAdapter;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Boolean;

    new-instance v0, LX/6Er;

    invoke-direct {v0, v3, v2, v1}, LX/6Er;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/6Eo;->A0U:LX/8DE;

    const/16 v0, 0x15

    new-instance v3, LX/YpM;

    invoke-direct {v3, v0}, LX/YpM;-><init>(I)V

    sput-object v3, LX/6Eo;->A08:Lcom/google/gson/TypeAdapter;

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Byte;

    new-instance v0, LX/6Er;

    invoke-direct {v0, v3, v2, v1}, LX/6Er;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/6Eo;->A0V:LX/8DE;

    const/16 v0, 0x16

    new-instance v3, LX/YpM;

    invoke-direct {v3, v0}, LX/YpM;-><init>(I)V

    sput-object v3, LX/6Eo;->A0J:Lcom/google/gson/TypeAdapter;

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Short;

    new-instance v0, LX/6Er;

    invoke-direct {v0, v3, v2, v1}, LX/6Er;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/6Eo;->A0f:LX/8DE;

    const/16 v0, 0x17

    new-instance v3, LX/YpM;

    invoke-direct {v3, v0}, LX/YpM;-><init>(I)V

    sput-object v3, LX/6Eo;->A0E:Lcom/google/gson/TypeAdapter;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Integer;

    new-instance v0, LX/6Er;

    invoke-direct {v0, v3, v2, v1}, LX/6Er;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/6Eo;->A0c:LX/8DE;

    const/16 v1, 0x18

    new-instance v0, LX/YpM;

    invoke-direct {v0, v1}, LX/YpM;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v2

    sput-object v2, LX/6Eo;->A01:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/Ypy;

    invoke-direct {v0, v2, v1, v4}, LX/Ypy;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/6Eo;->A0S:LX/8DE;

    const/16 v1, 0x19

    new-instance v0, LX/YpM;

    invoke-direct {v0, v1}, LX/YpM;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v2

    sput-object v2, LX/6Eo;->A00:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/Ypy;

    invoke-direct {v0, v2, v1, v4}, LX/Ypy;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/6Eo;->A0Q:LX/8DE;

    const/4 v3, 0x1

    new-instance v0, LX/YpM;

    invoke-direct {v0, v3}, LX/YpM;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v2

    sput-object v2, LX/6Eo;->A02:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    new-instance v0, LX/Ypy;

    invoke-direct {v0, v2, v1, v4}, LX/Ypy;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/6Eo;->A0R:LX/8DE;

    const/4 v1, 0x2

    new-instance v0, LX/YpM;

    invoke-direct {v0, v1}, LX/YpM;-><init>(I)V

    sput-object v0, LX/6Eo;->A0I:Lcom/google/gson/TypeAdapter;

    const/4 v0, 0x3

    new-instance v5, LX/YpM;

    invoke-direct {v5, v0}, LX/YpM;-><init>(I)V

    sput-object v5, LX/6Eo;->A0A:Lcom/google/gson/TypeAdapter;

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Character;

    new-instance v0, LX/6Er;

    invoke-direct {v0, v5, v2, v1}, LX/6Er;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/6Eo;->A0X:LX/8DE;

    const/4 v0, 0x4

    new-instance v2, LX/YpM;

    invoke-direct {v2, v0}, LX/YpM;-><init>(I)V

    sput-object v2, LX/6Eo;->A0K:Lcom/google/gson/TypeAdapter;

    const/4 v1, 0x5

    new-instance v0, LX/YpM;

    invoke-direct {v0, v1}, LX/YpM;-><init>(I)V

    sput-object v0, LX/6Eo;->A03:Lcom/google/gson/TypeAdapter;

    const/4 v1, 0x6

    new-instance v0, LX/YpM;

    invoke-direct {v0, v1}, LX/YpM;-><init>(I)V

    sput-object v0, LX/6Eo;->A04:Lcom/google/gson/TypeAdapter;

    const/4 v1, 0x7

    new-instance v0, LX/YpM;

    invoke-direct {v0, v1}, LX/YpM;-><init>(I)V

    sput-object v0, LX/6Eo;->A0G:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/lang/String;

    new-instance v0, LX/Ypy;

    invoke-direct {v0, v2, v1, v4}, LX/Ypy;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/6Eo;->A0i:LX/8DE;

    const/16 v0, 0x8

    new-instance v2, LX/YpM;

    invoke-direct {v2, v0}, LX/YpM;-><init>(I)V

    sput-object v2, LX/6Eo;->A0M:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/lang/StringBuilder;

    new-instance v0, LX/Ypy;

    invoke-direct {v0, v2, v1, v4}, LX/Ypy;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/6Eo;->A0h:LX/8DE;

    const/16 v0, 0xa

    new-instance v2, LX/YpM;

    invoke-direct {v2, v0}, LX/YpM;-><init>(I)V

    sput-object v2, LX/6Eo;->A0L:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/lang/StringBuffer;

    new-instance v0, LX/Ypy;

    invoke-direct {v0, v2, v1, v4}, LX/Ypy;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/6Eo;->A0g:LX/8DE;

    const/16 v0, 0xb

    new-instance v2, LX/YpM;

    invoke-direct {v2, v0}, LX/YpM;-><init>(I)V

    sput-object v2, LX/6Eo;->A0O:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/net/URL;

    new-instance v0, LX/Ypy;

    invoke-direct {v0, v2, v1, v4}, LX/Ypy;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/6Eo;->A0k:LX/8DE;

    const/16 v0, 0xc

    new-instance v2, LX/YpM;

    invoke-direct {v2, v0}, LX/YpM;-><init>(I)V

    sput-object v2, LX/6Eo;->A0N:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/net/URI;

    new-instance v0, LX/Ypy;

    invoke-direct {v0, v2, v1, v4}, LX/Ypy;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/6Eo;->A0j:LX/8DE;

    const/16 v0, 0xd

    new-instance v2, LX/YpM;

    invoke-direct {v2, v0}, LX/YpM;-><init>(I)V

    sput-object v2, LX/6Eo;->A0D:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/net/InetAddress;

    new-instance v0, LX/Ypy;

    invoke-direct {v0, v2, v1, v3}, LX/Ypy;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/6Eo;->A0b:LX/8DE;

    const/16 v0, 0xe

    new-instance v2, LX/YpM;

    invoke-direct {v2, v0}, LX/YpM;-><init>(I)V

    sput-object v2, LX/6Eo;->A0P:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/UUID;

    new-instance v0, LX/Ypy;

    invoke-direct {v0, v2, v1, v4}, LX/Ypy;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/6Eo;->A0l:LX/8DE;

    const/16 v1, 0xf

    new-instance v0, LX/YpM;

    invoke-direct {v0, v1}, LX/YpM;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v2

    sput-object v2, LX/6Eo;->A0C:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/Currency;

    new-instance v0, LX/Ypy;

    invoke-direct {v0, v2, v1, v4}, LX/Ypy;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/6Eo;->A0Z:LX/8DE;

    const/16 v0, 0x10

    new-instance v1, LX/YpM;

    invoke-direct {v1, v0}, LX/YpM;-><init>(I)V

    sput-object v1, LX/6Eo;->A09:Lcom/google/gson/TypeAdapter;

    new-instance v0, LX/6Et;

    invoke-direct {v0, v1}, LX/6Et;-><init>(Lcom/google/gson/TypeAdapter;)V

    sput-object v0, LX/6Eo;->A0W:LX/8DE;

    const/16 v0, 0x11

    new-instance v2, LX/YpM;

    invoke-direct {v2, v0}, LX/YpM;-><init>(I)V

    sput-object v2, LX/6Eo;->A0H:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/Locale;

    new-instance v0, LX/Ypy;

    invoke-direct {v0, v2, v1, v4}, LX/Ypy;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/6Eo;->A0e:LX/8DE;

    sget-object v2, LX/6Ew;->A00:LX/6Ew;

    sput-object v2, LX/6Eo;->A0F:Lcom/google/gson/TypeAdapter;

    const-class v1, Lcom/google/gson/JsonElement;

    new-instance v0, LX/Ypy;

    invoke-direct {v0, v2, v1, v3}, LX/Ypy;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/6Eo;->A0d:LX/8DE;

    sget-object v0, LX/6Ez;->A03:LX/8DE;

    sput-object v0, LX/6Eo;->A0a:LX/8DE;

    return-void
.end method
